.class final LLCA/N$A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/N$A;->cD(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LS1F/j;

.field final synthetic j:LLCA/N5W;


# direct methods
.method constructor <init>(LLCA/N5W;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LLCA/N$A$xfY;->j:LLCA/N5W;

    iput-object p2, p0, LLCA/N$A$xfY;->cD:LS1F/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()J
    .locals 3

    iget-object v0, p0, LLCA/N$A$xfY;->j:LLCA/N5W;

    iget-object v1, p0, LLCA/N$A$xfY;->cD:LS1F/j;

    invoke-static {v1}, LLCA/N$A;->hUw(LS1F/j;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LLCA/mW;->j(LLCA/N5W;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LLCA/N$A$xfY;->hUw()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v0

    return-object v0
.end method
