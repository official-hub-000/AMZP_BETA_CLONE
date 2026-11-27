.class final Liu7/Mp$Enc;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Mp;->db()Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Liu7/Mp;


# direct methods
.method constructor <init>(Liu7/Mp;)V
    .locals 0

    iput-object p1, p0, Liu7/Mp$Enc;->j:Liu7/Mp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Liu7/Mp$Enc;->j:Liu7/Mp;

    invoke-virtual {v0}, Liu7/Mp;->w()LC5/h;

    move-result-object v0

    iget-object v1, p0, Liu7/Mp$Enc;->j:Liu7/Mp;

    invoke-virtual {v1}, Liu7/Mp;->cLW()LC5/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LC5/d;->db()LC5/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LC5/g;->uKP()LC5/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Liu7/Mp$Enc;->hUw()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
