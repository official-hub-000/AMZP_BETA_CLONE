.class public Lcom/bytedance/push/settings/message/unduplicate/UnDuplicateSettingsModel;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bytedance/push/settings/message/unduplicate/UnDuplicateSettingsModel;->b:I

    const-wide/16 v0, 0x18

    iput-wide v0, p0, Lcom/bytedance/push/settings/message/unduplicate/UnDuplicateSettingsModel;->c:J

    return-void
.end method
