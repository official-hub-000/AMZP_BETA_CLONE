.class public final Lcom/xt/retouch/effect/text/TextLibrary;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/text/ITextLibrary;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/text/TextLibrary;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/text/TextLibrary;->b:Ljava/lang/String;

    iput p3, p0, Lcom/xt/retouch/effect/text/TextLibrary;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/xt/retouch/effect/api/text/ITextLibrary;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, Lcom/xt/retouch/effect/api/text/ITextLibrary;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getContent()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/text/TextLibrary;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/text/TextLibrary;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getIndex()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/effect/text/TextLibrary;->c:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/text/TextLibrary;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/text/TextLibrary;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/text/TextLibrary;->c:I

    return v0
.end method
