.class public Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/param/SendCodeParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public authToken:Ljava/lang/String;

.field public autoRead:Z

.field public captcha:Ljava/lang/String;

.field public checkRegister:I

.field public extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mobile:Ljava/lang/String;

.field public oldMobile:Ljava/lang/String;

.field public sharkTicket:Ljava/lang/String;

.field public ticket:Ljava/lang/String;

.field public final type:I

.field public unbindExist:Z

.field public unusableMobileTicket:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->checkRegister:I

    iput-object p1, p0, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->mobile:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->type:I

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/sdk/account/param/SendCodeParam;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/param/SendCodeParam;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/account/param/SendCodeParam;-><init>(Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;)V

    return-object v0
.end method

.method public setAuthToken(Ljava/lang/String;)Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->authToken:Ljava/lang/String;

    return-object p0
.end method

.method public setAutoRead(Z)Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->autoRead:Z

    return-object p0
.end method

.method public setCaptcha(Ljava/lang/String;)Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->captcha:Ljava/lang/String;

    return-object p0
.end method

.method public setCheckRegister(I)Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->checkRegister:I

    return-object p0
.end method

.method public setExtraInfo(Ljava/util/Map;)Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->extraInfo:Ljava/util/Map;

    return-object p0
.end method

.method public setOldMobile(Ljava/lang/String;)Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->oldMobile:Ljava/lang/String;

    return-object p0
.end method

.method public setSharkTicket(Ljava/lang/String;)Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->sharkTicket:Ljava/lang/String;

    return-object p0
.end method

.method public setTicket(Ljava/lang/String;)Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->ticket:Ljava/lang/String;

    return-object p0
.end method

.method public setUnbindExist(Z)Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->unbindExist:Z

    return-object p0
.end method

.method public setUnusableMobileTicket(Ljava/lang/String;)Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->unusableMobileTicket:Ljava/lang/String;

    return-object p0
.end method
