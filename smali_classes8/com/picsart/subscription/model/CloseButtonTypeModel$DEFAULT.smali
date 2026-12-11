.class final Lcom/picsart/subscription/model/CloseButtonTypeModel$DEFAULT;
.super Lcom/picsart/subscription/model/CloseButtonTypeModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/subscription/model/CloseButtonTypeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DEFAULT"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/picsart/subscription/model/CloseButtonTypeModel.DEFAULT",
        "Lcom/picsart/subscription/model/CloseButtonTypeModel;",
        "asCloseButtonType",
        "Lcom/picsart/subscription/CloseButtonType;",
        "_repository-impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "default"

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/picsart/subscription/model/CloseButtonTypeModel;-><init>(Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Rk0/d;)V

    return-void
.end method


# virtual methods
.method public asCloseButtonType()Lcom/picsart/subscription/CloseButtonType;
    .locals 1

    sget-object v0, Lcom/picsart/subscription/CloseButtonType;->DEFAULT:Lcom/picsart/subscription/CloseButtonType;

    return-object v0
.end method
