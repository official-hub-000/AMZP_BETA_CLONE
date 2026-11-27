.class final LLCA/Y$h$xfY$xfY$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/Y$h$xfY$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LLCA/BM;


# direct methods
.method constructor <init>(LLCA/BM;)V
    .locals 0

    iput-object p1, p0, LLCA/Y$h$xfY$xfY$CU;->j:LLCA/BM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()J
    .locals 2

    iget-object v0, p0, LLCA/Y$h$xfY$xfY$CU;->j:LLCA/BM;

    invoke-virtual {v0}, LLCA/BM;->Q()Lh/XSt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh/XSt;->ah()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LLCA/Y$h$xfY$xfY$CU;->hUw()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v0

    return-object v0
.end method
