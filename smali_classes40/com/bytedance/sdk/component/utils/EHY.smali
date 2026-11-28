.class public Lcom/bytedance/sdk/component/utils/EHY;
.super Ljava/lang/Object;


# static fields
.field public static Kn:I = 0x4

.field public static WK:Z = false

.field public static cq:Ljava/lang/String; = ""


# direct methods
.method public static Kn()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/component/utils/EHY;->WK:Z

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/EHY;->WK(I)V

    return-void
.end method

.method public static WK(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/component/utils/EHY;->Kn:I

    return-void
.end method

.method public static WK(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/component/utils/EHY;->cq:Ljava/lang/String;

    return-void
.end method

.method public static WK()Z
    .locals 2

    sget v1, Lcom/bytedance/sdk/component/utils/EHY;->Kn:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static cq()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/component/utils/EHY;->WK:Z

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/EHY;->WK(I)V

    return-void
.end method

.method public static dr()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/component/utils/EHY;->WK:Z

    return v0
.end method
