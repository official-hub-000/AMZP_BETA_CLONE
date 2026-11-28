.class public final Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;
.super Ljava/lang/Object;


# instance fields
.field public detailLynxEmoji:Lcom/bytedance/ies/xelement/text/emoji/LynxEmoji;

.field public iconId:I

.field public localFilePath:Ljava/lang/String;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;

    iget v0, p1, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->iconId:I

    if-gtz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->localFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v1, p1, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->iconId:I

    iget v0, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->iconId:I

    if-ne v1, v0, :cond_2

    iget-object v1, p1, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->localFilePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->localFilePath:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->text:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p1, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->detailLynxEmoji:Lcom/bytedance/ies/xelement/text/emoji/LynxEmoji;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->detailLynxEmoji:Lcom/bytedance/ies/xelement/text/emoji/LynxEmoji;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final getDetailLynxEmoji()Lcom/bytedance/ies/xelement/text/emoji/LynxEmoji;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->detailLynxEmoji:Lcom/bytedance/ies/xelement/text/emoji/LynxEmoji;

    return-object v0
.end method

.method public final getIconId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->iconId:I

    return v0
.end method

.method public final getLocalFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->localFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final hasDetailEmoji()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->detailLynxEmoji:Lcom/bytedance/ies/xelement/text/emoji/LynxEmoji;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setDetailLynxEmoji(Lcom/bytedance/ies/xelement/text/emoji/LynxEmoji;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->detailLynxEmoji:Lcom/bytedance/ies/xelement/text/emoji/LynxEmoji;

    return-void
.end method

.method public final setIconId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->iconId:I

    return-void
.end method

.method public final setLocalFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->localFilePath:Ljava/lang/String;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;->text:Ljava/lang/String;

    return-void
.end method
