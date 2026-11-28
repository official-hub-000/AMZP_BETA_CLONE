.class public Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;
.super Lcom/bytedance/sdk/account/sso/ApiObj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ValidateCodeObj"
.end annotation


# instance fields
.field public code:Ljava/lang/String;

.field public needTicket:Z

.field public scenario:I

.field public scene:I

.field public shark_ticket:Ljava/lang/String;

.field public ticket:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/sso/ApiObj;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->code:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->needTicket:Z

    iput p3, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->scenario:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/sso/ApiObj;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->code:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->needTicket:Z

    iput p3, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->scenario:I

    iput p4, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->scene:I

    iput-object p5, p0, Lcom/bytedance/sdk/account/mobile/thread/ValidateCodeThread$ValidateCodeObj;->shark_ticket:Ljava/lang/String;

    return-void
.end method
