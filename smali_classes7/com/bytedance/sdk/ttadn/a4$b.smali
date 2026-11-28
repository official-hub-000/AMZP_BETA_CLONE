.class public Lcom/bytedance/sdk/ttadn/a4$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/a4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/a4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/a4;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/a4;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/a4$b;->a:Lcom/bytedance/sdk/ttadn/a4;

    return-void
.end method

.method public static synthetic a()Lcom/bytedance/sdk/ttadn/a4;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/a4$b;->a:Lcom/bytedance/sdk/ttadn/a4;

    return-object v0
.end method
