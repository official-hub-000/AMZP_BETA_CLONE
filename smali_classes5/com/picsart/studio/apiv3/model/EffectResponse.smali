.class public final Lcom/picsart/studio/apiv3/model/EffectResponse;
.super Lmyobfuscated/QM/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/apiv3/model/EffectResponse$Data;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R0\u0010\u0006\u001a\u0008\u0018\u00010\u0004R\u00020\u00002\u000c\u0010\u0005\u001a\u0008\u0018\u00010\u0004R\u00020\u00008\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\r\u001a\u0004\u0018\u00010\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/EffectResponse;",
        "Lmyobfuscated/QM/a;",
        "<init>",
        "()V",
        "Lcom/picsart/studio/apiv3/model/EffectResponse$Data;",
        "value",
        "data",
        "Lcom/picsart/studio/apiv3/model/EffectResponse$Data;",
        "getData",
        "()Lcom/picsart/studio/apiv3/model/EffectResponse$Data;",
        "",
        "getUrl",
        "()Ljava/lang/String;",
        "url",
        "Data",
        "_private-api_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private data:Lcom/picsart/studio/apiv3/model/EffectResponse$Data;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/QM/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getData()Lcom/picsart/studio/apiv3/model/EffectResponse$Data;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/EffectResponse;->data:Lcom/picsart/studio/apiv3/model/EffectResponse$Data;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/EffectResponse;->data:Lcom/picsart/studio/apiv3/model/EffectResponse$Data;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/EffectResponse$Data;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
