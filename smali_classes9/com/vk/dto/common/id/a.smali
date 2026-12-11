.class public abstract Lcom/vk/dto/common/id/a;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vk/dto/common/id/UserIdKt$legacyObserver$1;->INSTANCE:Lcom/vk/dto/common/id/UserIdKt$legacyObserver$1;

    return-void
.end method

.method public static final a(J)Lcom/vk/dto/common/id/UserId;
    .locals 1

    new-instance v0, Lcom/vk/dto/common/id/UserId;

    invoke-direct {v0, p0, p1}, Lcom/vk/dto/common/id/UserId;-><init>(J)V

    return-object v0
.end method
