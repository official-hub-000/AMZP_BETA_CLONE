.class final LVTz/KLa$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/KLa;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:LVTz/KLa;


# direct methods
.method constructor <init>(LVTz/KLa;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LVTz/KLa$CU;->j:LVTz/KLa;

    iput-object p2, p0, LVTz/KLa$CU;->cD:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 2

    iget-object p1, p0, LVTz/KLa$CU;->j:LVTz/KLa;

    invoke-static {p1}, LVTz/KLa;->H(LVTz/KLa;)Landroidx/collection/Bt;

    move-result-object p1

    iget-object v0, p0, LVTz/KLa$CU;->cD:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/collection/Bt;->F0(Ljava/lang/Object;)V

    iget-object p1, p0, LVTz/KLa$CU;->j:LVTz/KLa;

    iget-object v0, p0, LVTz/KLa$CU;->cD:Ljava/lang/Object;

    new-instance v1, LVTz/KLa$CU$xfY;

    invoke-direct {v1, p1, v0}, LVTz/KLa$CU$xfY;-><init>(LVTz/KLa;Ljava/lang/Object;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, LVTz/KLa$CU;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
