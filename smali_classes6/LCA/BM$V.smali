.class final LLCA/BM$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/BM;-><init>(LLCA/kh;)V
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

    iput-object p1, p0, LLCA/BM$V;->j:LLCA/BM;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)V
    .locals 1

    iget-object v0, p0, LLCA/BM$V;->j:LLCA/BM;

    invoke-static {v0}, LLCA/BM;->j(LLCA/BM;)LLCA/kh;

    move-result-object v0

    invoke-virtual {v0}, LLCA/kh;->cD()Landroidx/collection/soy;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/collection/soy;->hUw(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LLCA/BM$V;->j:LLCA/BM;

    invoke-virtual {p1}, LLCA/BM;->AM()V

    iget-object p1, p0, LLCA/BM$V;->j:LLCA/BM;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LLCA/BM;->ToE(LLCA/et;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LLCA/BM$V;->hUw(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
