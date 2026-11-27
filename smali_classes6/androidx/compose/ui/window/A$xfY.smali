.class final Landroidx/compose/ui/window/A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/window/A;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/qfV;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/ui/window/Enc;


# direct methods
.method constructor <init>(Landroidx/compose/ui/window/Enc;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/A$xfY;->j:Landroidx/compose/ui/window/Enc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 1

    iget-object p1, p0, Landroidx/compose/ui/window/A$xfY;->j:Landroidx/compose/ui/window/Enc;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p1, p0, Landroidx/compose/ui/window/A$xfY;->j:Landroidx/compose/ui/window/Enc;

    new-instance v0, Landroidx/compose/ui/window/A$xfY$xfY;

    invoke-direct {v0, p1}, Landroidx/compose/ui/window/A$xfY$xfY;-><init>(Landroidx/compose/ui/window/Enc;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/window/A$xfY;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
