.class public final Lcom/vk/dto/common/id/UserId$GsonSerializer;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/m;
.implements Lmyobfuscated/Oi/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/dto/common/id/UserId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GsonSerializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmyobfuscated/Oi/m;",
        "Lmyobfuscated/Oi/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/vk/dto/common/id/UserId$GsonSerializer;",
        "Lmyobfuscated/Oi/m;",
        "Lcom/vk/dto/common/id/UserId;",
        "Lmyobfuscated/Oi/g;",
        "id_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/f;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    instance-of p2, p1, Lmyobfuscated/Oi/i;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->k()J

    move-result-wide p1

    new-instance p3, Lcom/vk/dto/common/id/UserId;

    invoke-direct {p3, p1, p2}, Lcom/vk/dto/common/id/UserId;-><init>(J)V

    return-object p3

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/l;)Lmyobfuscated/Oi/h;
    .locals 0

    check-cast p1, Lcom/vk/dto/common/id/UserId;

    if-nez p1, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p1, Lcom/vk/dto/common/id/UserId;->a:J

    :goto_0
    new-instance p3, Lmyobfuscated/Oi/k;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p3, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Number;)V

    return-object p3
.end method
