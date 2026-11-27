.class final Landroidx/compose/ui/window/CU$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/window/CU;->hUw(Landroidx/compose/ui/window/x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LUaz/hz8;

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic j:Landroidx/compose/ui/window/F;

.field final synthetic q:Ljava/lang/String;

.field final synthetic x:Landroidx/compose/ui/window/MY;


# direct methods
.method constructor <init>(Landroidx/compose/ui/window/F;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Ljava/lang/String;LUaz/hz8;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/CU$CU;->j:Landroidx/compose/ui/window/F;

    iput-object p2, p0, Landroidx/compose/ui/window/CU$CU;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/ui/window/CU$CU;->x:Landroidx/compose/ui/window/MY;

    iput-object p4, p0, Landroidx/compose/ui/window/CU$CU;->q:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/ui/window/CU$CU;->H:LUaz/hz8;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 4

    iget-object p1, p0, Landroidx/compose/ui/window/CU$CU;->j:Landroidx/compose/ui/window/F;

    invoke-virtual {p1}, Landroidx/compose/ui/window/F;->FT()V

    iget-object p1, p0, Landroidx/compose/ui/window/CU$CU;->j:Landroidx/compose/ui/window/F;

    iget-object v0, p0, Landroidx/compose/ui/window/CU$CU;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/ui/window/CU$CU;->x:Landroidx/compose/ui/window/MY;

    iget-object v2, p0, Landroidx/compose/ui/window/CU$CU;->q:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/ui/window/CU$CU;->H:LUaz/hz8;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroidx/compose/ui/window/F;->F0(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Ljava/lang/String;LUaz/hz8;)V

    iget-object p1, p0, Landroidx/compose/ui/window/CU$CU;->j:Landroidx/compose/ui/window/F;

    new-instance v0, Landroidx/compose/ui/window/CU$CU$xfY;

    invoke-direct {v0, p1}, Landroidx/compose/ui/window/CU$CU$xfY;-><init>(Landroidx/compose/ui/window/F;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/window/CU$CU;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
