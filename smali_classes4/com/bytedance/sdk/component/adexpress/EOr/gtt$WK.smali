.class public Lcom/bytedance/sdk/component/adexpress/EOr/gtt$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/gtt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public Kn:I

.field public final WK:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/gtt$WK;->WK:I

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/EOr/gtt$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/gtt$WK;->Kn:I

    return p0
.end method


# virtual methods
.method public WK()V
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/gtt$WK;->Kn:I

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/gtt$WK;->WK:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/gtt$WK;->Kn:I

    return-void
.end method
