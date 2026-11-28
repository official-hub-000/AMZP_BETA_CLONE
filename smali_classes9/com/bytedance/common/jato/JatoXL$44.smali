.class public final Lcom/bytedance/common/jato/JatoXL$44;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->dexCacheExpand(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$cSize:I

.field public final synthetic val$mfSize:I

.field public final synthetic val$mtSize:I

.field public final synthetic val$sSize:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    iput p1, p0, Lcom/bytedance/common/jato/JatoXL$44;->val$mfSize:I

    iput p2, p0, Lcom/bytedance/common/jato/JatoXL$44;->val$cSize:I

    iput p3, p0, Lcom/bytedance/common/jato/JatoXL$44;->val$sSize:I

    iput p4, p0, Lcom/bytedance/common/jato/JatoXL$44;->val$mtSize:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v3, p0, Lcom/bytedance/common/jato/JatoXL$44;->val$mfSize:I

    iget v2, p0, Lcom/bytedance/common/jato/JatoXL$44;->val$cSize:I

    iget v1, p0, Lcom/bytedance/common/jato/JatoXL$44;->val$sSize:I

    iget v0, p0, Lcom/bytedance/common/jato/JatoXL$44;->val$mtSize:I

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/common/jato/boost/DexCacheExpandOpt;->expand(IIII)Z

    return-void
.end method
