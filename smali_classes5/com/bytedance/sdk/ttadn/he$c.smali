.class public Lcom/bytedance/sdk/ttadn/he$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/he;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/he;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/he;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/he;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/he$c;->a:Lcom/bytedance/sdk/ttadn/he;

    return-void
.end method

.method public static synthetic a()Lcom/bytedance/sdk/ttadn/he;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/he$c;->a:Lcom/bytedance/sdk/ttadn/he;

    return-object v0
.end method
