.class final LQ/mW$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/mW;->a9(Lf/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LQ/mW;


# direct methods
.method constructor <init>(LQ/mW;)V
    .locals 0

    iput-object p1, p0, LQ/mW$xfY;->j:LQ/mW;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LQ/mW$xfY;->j:LQ/mW;

    invoke-virtual {v0}, LQ/mW;->sR()LQ/N;

    move-result-object v0

    invoke-virtual {v0}, LQ/N;->cLW()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LQ/mW$xfY;->hUw()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
