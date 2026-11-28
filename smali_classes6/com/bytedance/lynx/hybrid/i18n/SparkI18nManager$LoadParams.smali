.class public final Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadParams"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;Ljava/lang/String;Z)V
    .locals 2

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, v1}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;-><init>(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;Ljava/lang/String;ZLandroid/net/Uri;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;Ljava/lang/String;ZLandroid/net/Uri;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->c:Z

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->c:Z

    iget-boolean v0, p1, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->d:Landroid/net/Uri;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->d:Landroid/net/Uri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->d:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoadParams(meta="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", locale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useLatest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", origin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->d:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
