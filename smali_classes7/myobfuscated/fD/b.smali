.class public abstract Lmyobfuscated/fD/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;


# static fields
.field public static a:Lcom/facebook/AccessToken;


# direct methods
.method public static final A(FLjava/lang/String;Ljava/lang/String;Lcom/picsart/image/ReplayStepItem;)Lcom/picsart/social/model/ReplayPlayerUiModel;
    .locals 6

    new-instance v0, Lcom/picsart/social/model/ReplayPlayerUiModel;

    const-string v1, ""

    if-nez p2, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    const/4 p2, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    if-nez v2, :cond_2

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/picsart/image/ReplayStepItem;->F()Ljava/lang/String;

    move-result-object p2

    :cond_3
    if-nez p2, :cond_4

    move-object v5, v1

    move-object v2, p1

    move v1, p0

    goto :goto_3

    :cond_4
    move-object v5, p2

    move v1, p0

    move-object v2, p1

    :goto_3
    invoke-direct/range {v0 .. v5}, Lcom/picsart/social/model/ReplayPlayerUiModel;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static B()Ljava/util/Map;
    .locals 1

    sget-object v0, Lmyobfuscated/hO/a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public static C()Ljava/util/Map;
    .locals 1

    sget-object v0, Lmyobfuscated/hO/a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public static D()Ljava/util/Map;
    .locals 1

    sget-object v0, Lmyobfuscated/hO/a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public static E(Lmyobfuscated/fj/d;)Lmyobfuscated/gj/d;
    .locals 4

    invoke-static {}, Lmyobfuscated/Zi/g;->c()Lmyobfuscated/Zi/g;

    move-result-object v0

    const-class v1, Lmyobfuscated/gj/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/Zi/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gj/c;

    iget-object v1, v0, Lmyobfuscated/gj/c;->a:Lmyobfuscated/gj/e;

    new-instance v2, Lmyobfuscated/gj/d;

    invoke-virtual {v1, p0}, Lmyobfuscated/Zi/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gj/g;

    iget-object v0, v0, Lmyobfuscated/gj/c;->b:Lmyobfuscated/Zi/d;

    iget-object v0, v0, Lmyobfuscated/Zi/d;->a:Lmyobfuscated/Di/a;

    invoke-interface {v0}, Lmyobfuscated/Di/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    const-string v3, "subject-segmentation"

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztw;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;

    move-result-object v3

    invoke-direct {v2, v1, v0}, Lmyobfuscated/cj/c;-><init>(Lmyobfuscated/Zi/f;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->zzb:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zze(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzqx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzqx;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/fj/d;->a()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzqx;->zzc(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzqx;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzqx;->zzb(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzqx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzqx;->zzd()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzqz;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zzg(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzqz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zzg(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->zzew:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    invoke-virtual {v3, p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;->zzd(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;)V

    return-object v2
.end method

.method public static final F(ILjava/util/List;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    rem-int/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, p0, v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    rem-int/2addr p0, p1

    add-int/2addr p0, v0

    return p0
.end method

.method public static final G(Lcom/picsart/home/FeedBaseItem$ItemType;)Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;
    .locals 1

    sget-object v0, Lmyobfuscated/iI/y;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->BACKGROUND:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->UNSPLASH_PHOTO:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->VIDEO:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->TEMPLATE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->REPLAY:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->STICKER:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->IMAGE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final H(ILjava/util/List;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmyobfuscated/fD/b;->F(ILjava/util/List;)I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final I(I)Ljava/lang/String;
    .locals 5

    const/16 v0, 0xb

    if-ge p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v1, 0x64

    if-le p0, v1, :cond_1

    const-string p0, "101+"

    return-object p0

    :cond_1
    const/16 v2, 0xf

    if-gt p0, v2, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/16 v0, 0x14

    if-gt p0, v0, :cond_3

    const/16 p0, 0x10

    move v1, v0

    move v0, p0

    goto :goto_1

    :cond_3
    const/16 v0, 0x32

    if-gt p0, v0, :cond_4

    const/16 v0, 0x15

    const/16 v1, 0x1e

    :goto_0
    if-le p0, v1, :cond_5

    add-int/lit8 v0, v0, 0xa

    add-int/lit8 v1, v1, 0xa

    goto :goto_0

    :cond_4
    const/16 v0, 0x33

    :cond_5
    :goto_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d-%d"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Landroid/graphics/Matrix;)F
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v0, v0, [F

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    sget-object p0, Lmyobfuscated/gB/a;->a:Landroid/graphics/Matrix;

    new-instance p0, Landroid/graphics/PointF;

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-direct {p0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    aget v2, v0, v2

    aget v0, v0, v4

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    mul-float v3, v0, v2

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->x:F

    mul-float v4, p0, v1

    sub-float/2addr v3, v4

    float-to-double v3, v3

    mul-float/2addr v0, v1

    mul-float/2addr p0, v2

    add-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result p0

    int-to-float p0, p0

    return p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.social.hashtags.ui.main.HashtagActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "source"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    sget-object p0, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {p0}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v1, "analytic-origin"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "key.tag"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "intent.extra.ANALYTICS_SOURCE"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO_BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "from_photo_browser"

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    return-object v0
.end method

.method public static final L(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "original"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    if-nez v0, :cond_d

    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_d

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_d

    instance-of v0, p1, Ljava/lang/Character;

    if-nez v0, :cond_d

    instance-of v0, p0, Ljava/lang/Number;

    if-nez v0, :cond_d

    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_d

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_d

    instance-of v0, p0, Ljava/lang/Character;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    :goto_0
    instance-of v2, p0, Ljava/util/Map;

    if-eqz v2, :cond_3

    move-object v3, p0

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz v2, :cond_5

    check-cast p0, Ljava/util/Map;

    goto :goto_3

    :cond_5
    move-object p0, v4

    :goto_3
    if-nez v2, :cond_7

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    return-object v4

    :cond_7
    :goto_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz p1, :cond_a

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_7

    :cond_a
    move-object v3, v4

    :goto_7
    if-eqz p0, :cond_b

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_8

    :cond_b
    move-object v5, v4

    :goto_8
    invoke-static {v5, v3}, Lmyobfuscated/fD/b;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    return-object v0

    :cond_d
    return-object p1
.end method

.method public static N(Ljava/lang/String;)Lcom/picsart/social/auth/line/a;
    .locals 3

    const-string v0, "channelIdKey"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/social/auth/line/a;

    invoke-direct {v0}, Lcom/picsart/social/auth/line/a;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "channel_id_key"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final O(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashtag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashTagPageOpenSource"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lmyobfuscated/fD/b;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static P(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "hashtag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2, p2}, Lmyobfuscated/fD/b;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0xaa

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static Q(Lmyobfuscated/gu/L;Lmyobfuscated/gu/k;)Lmyobfuscated/gu/L;
    .locals 8

    const-string v0, "state"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/gu/f;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/gu/f;

    iget-object v1, p1, Lmyobfuscated/gu/f;->a:Lmyobfuscated/bu/f;

    iget-object v2, p1, Lmyobfuscated/gu/f;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lmyobfuscated/gu/L;->a(Lmyobfuscated/gu/L;Lmyobfuscated/bu/f;Ljava/lang/String;Lmyobfuscated/gu/K;Lmyobfuscated/gu/e;Ljava/lang/Long;Ljava/lang/String;I)Lmyobfuscated/gu/L;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    instance-of p0, p1, Lmyobfuscated/gu/j;

    if-eqz p0, :cond_1

    new-instance v3, Lmyobfuscated/gu/K;

    check-cast p1, Lmyobfuscated/gu/j;

    iget-object p0, p1, Lmyobfuscated/gu/j;->a:Lmyobfuscated/iu/c;

    iget-object p1, p1, Lmyobfuscated/gu/j;->b:Lmyobfuscated/ou/d;

    invoke-direct {v3, p0, p1}, Lmyobfuscated/gu/K;-><init>(Lmyobfuscated/iu/c;Lmyobfuscated/ou/d;)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lmyobfuscated/gu/L;->a(Lmyobfuscated/gu/L;Lmyobfuscated/bu/f;Ljava/lang/String;Lmyobfuscated/gu/K;Lmyobfuscated/gu/e;Ljava/lang/Long;Ljava/lang/String;I)Lmyobfuscated/gu/L;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p1, Lmyobfuscated/gu/g;

    if-eqz p0, :cond_4

    check-cast p1, Lmyobfuscated/gu/g;

    iget-object p0, p1, Lmyobfuscated/gu/g;->a:Lmyobfuscated/gu/w;

    instance-of p1, p0, Lmyobfuscated/gu/p;

    if-eqz p1, :cond_2

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lmyobfuscated/gu/L;->a(Lmyobfuscated/gu/L;Lmyobfuscated/bu/f;Ljava/lang/String;Lmyobfuscated/gu/K;Lmyobfuscated/gu/e;Ljava/lang/Long;Ljava/lang/String;I)Lmyobfuscated/gu/L;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, p0, Lmyobfuscated/gu/l;

    if-eqz p0, :cond_3

    const/4 v6, 0x0

    const/16 v7, 0x77

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lmyobfuscated/gu/L;->a(Lmyobfuscated/gu/L;Lmyobfuscated/bu/f;Ljava/lang/String;Lmyobfuscated/gu/K;Lmyobfuscated/gu/e;Ljava/lang/Long;Ljava/lang/String;I)Lmyobfuscated/gu/L;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    instance-of p0, p1, Lmyobfuscated/gu/h;

    if-eqz p0, :cond_5

    new-instance v4, Lmyobfuscated/gu/e;

    check-cast p1, Lmyobfuscated/gu/h;

    iget-object p0, p1, Lmyobfuscated/gu/h;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lmyobfuscated/gu/h;->b:Lmyobfuscated/iu/c;

    invoke-direct {v4, p0, p1}, Lmyobfuscated/gu/e;-><init>(Ljava/util/ArrayList;Lmyobfuscated/iu/c;)V

    const/4 v6, 0x0

    const/16 v7, 0x77

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lmyobfuscated/gu/L;->a(Lmyobfuscated/gu/L;Lmyobfuscated/bu/f;Ljava/lang/String;Lmyobfuscated/gu/K;Lmyobfuscated/gu/e;Ljava/lang/Long;Ljava/lang/String;I)Lmyobfuscated/gu/L;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p0, p1, Lmyobfuscated/gu/i;

    if-eqz p0, :cond_7

    check-cast p1, Lmyobfuscated/gu/i;

    iget-object p0, p1, Lmyobfuscated/gu/i;->a:Lmyobfuscated/iu/q;

    iget-object p0, p0, Lmyobfuscated/iu/q;->g:Lmyobfuscated/iu/C;

    if-eqz p0, :cond_6

    iget-wide p0, p0, Lmyobfuscated/iu/C;->d:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/16 v7, 0x6f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lmyobfuscated/gu/L;->a(Lmyobfuscated/gu/L;Lmyobfuscated/bu/f;Ljava/lang/String;Lmyobfuscated/gu/K;Lmyobfuscated/gu/e;Ljava/lang/Long;Ljava/lang/String;I)Lmyobfuscated/gu/L;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pair"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final T(Ljava/util/Map;Lkotlin/Pair;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final V(Ljava/util/Map;Lkotlin/Pair;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static X(Lcom/picsart/auth/impl/common/entity/model/settings/a;Lcom/ds/picsart/view/text/PicsartAnchorText;ZZLmyobfuscated/Qk0/a;)V
    .locals 4

    const-string v0, "settings"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->k:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    iget-object p2, v0, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->j:Ljava/util/List;

    new-instance p3, Lmyobfuscated/gb0/a;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Lmyobfuscated/gb0/a;-><init>(I)V

    invoke-static {p1, p0, p2, p3}, Lmyobfuscated/fD/d;->l0(Lcom/ds/picsart/view/text/PicsartAnchorText;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Qk0/e;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    if-eqz p2, :cond_2

    sget-object p2, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->c()I

    move-result p2

    goto :goto_0

    :cond_2
    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, p3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    :goto_0
    sget-object p3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p3, p3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p3, p3, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p3}, Lmyobfuscated/Ei0/g;->c()I

    move-result p3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    iget-object v2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x11

    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string p2, " "

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p2, Landroid/text/style/StyleSpan;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    iget-object p0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-virtual {v0, v2, p3, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-virtual {v0, p2, v1, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p0, Landroid/text/SpannedString;

    invoke-direct {p0, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Lmyobfuscated/Jt/a;

    const/16 p2, 0x8

    invoke-direct {p0, p2, p4}, Lmyobfuscated/Jt/a;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-static {p0, p1}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    :cond_4
    :goto_2
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final Y(Landroid/graphics/RectF;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-void
.end method

.method public static final Z(Lcom/picsart/editor/tools/ui/crop/e;)Lmyobfuscated/Nb/X;
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/editor/tools/ui/crop/e;->y4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/tools/ui/crop/CropTab;->PERSPECTIVE:Lcom/picsart/editor/tools/ui/crop/CropTab;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->I:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->C:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->D:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-static {v1}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Cb/f;

    const v3, 0x7f1402eb

    invoke-direct {v2, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v3, Lmyobfuscated/Nb/X;

    new-instance v4, Lmyobfuscated/B20/f;

    const/16 v5, 0xb

    invoke-direct {v4, v0, p0, v5}, Lmyobfuscated/B20/f;-><init>(ZLjava/lang/Object;I)V

    invoke-direct {v3, v1, v4, v2}, Lmyobfuscated/Nb/X;-><init>(Lmyobfuscated/Cb/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Cb/f;)V

    return-object v3
.end method

.method public static a(Lmyobfuscated/BQ/h;Lmyobfuscated/BQ/i;Lmyobfuscated/BQ/i;)Lmyobfuscated/BQ/j;
    .locals 7

    sget-object v6, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v0, "device"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v5, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string p0, "input"

    const-string p1, "i"

    const-string v0, "j"

    filled-new-array {p0, p1, v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 p0, 0x2

    invoke-virtual {v5, p0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    aget-object p0, p1, p0

    invoke-static {p0}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "At"

    const-wide v2, 0xd8de3b8971fc97L

    invoke-static/range {v0 .. v6}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object p0

    const-string p1, "output"

    sget-object p2, Lcom/picsart/picore/runtime/RType;->ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object p0

    return-object p0
.end method

.method public static final a0(Landroid/view/View;Landroidx/activity/ComponentActivity;)V
    .locals 1

    const v0, 0x7f0a0ed7

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p9

    const-string v2, "text"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    check-cast v2, Landroidx/compose/runtime/d;

    const v3, 0x311913ad

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, p10, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_6
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_8

    move-wide/from16 v7, p3

    invoke-virtual {v2, v7, v8}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_6

    :cond_7
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    goto :goto_7

    :cond_8
    move-wide/from16 v7, p3

    :goto_7
    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move/from16 v10, p5

    goto :goto_9

    :cond_a
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_9

    move/from16 v10, p5

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_8

    :cond_b
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    :goto_9
    and-int/lit8 v11, p10, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_d

    or-int/2addr v3, v12

    :cond_c
    move/from16 v12, p6

    goto :goto_b

    :cond_d
    and-int/2addr v12, v1

    if-nez v12, :cond_c

    move/from16 v12, p6

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v3, v13

    :goto_b
    and-int/lit8 v13, p10, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_10

    or-int/2addr v3, v14

    :cond_f
    move-object/from16 v14, p7

    goto :goto_d

    :cond_10
    and-int/2addr v14, v1

    if-nez v14, :cond_f

    move-object/from16 v14, p7

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v3, v15

    :goto_d
    const/high16 v15, 0xc00000

    or-int/2addr v3, v15

    const v15, 0x492493

    and-int/2addr v15, v3

    const v0, 0x492492

    if-ne v15, v0, :cond_13

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v21, v2

    move-object v2, v5

    move v6, v10

    move v7, v12

    move-object v8, v14

    goto/16 :goto_12

    :cond_13
    :goto_e
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->y()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->P()V

    :cond_15
    :goto_f
    move/from16 v17, v10

    move v15, v12

    move-object v12, v14

    goto :goto_11

    :cond_16
    :goto_10
    if-eqz v4, :cond_17

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move-object v5, v0

    :cond_17
    if-eqz v9, :cond_18

    const v0, 0x7fffffff

    move v10, v0

    :cond_18
    if-eqz v11, :cond_19

    const/4 v0, 0x1

    move v12, v0

    :cond_19
    if-eqz v13, :cond_15

    const/4 v0, 0x0

    move-object v14, v0

    goto :goto_f

    :goto_11
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->r()V

    and-int/lit8 v0, v3, 0x7e

    shr-int/lit8 v4, v3, 0x3

    and-int/lit16 v9, v4, 0x380

    or-int/2addr v0, v9

    shl-int/lit8 v9, v3, 0x9

    const/high16 v10, 0x70000000

    and-int/2addr v9, v10

    or-int v22, v0, v9

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v0, v0, 0x70

    and-int/lit16 v3, v4, 0x1c00

    or-int v23, v0, v3

    const v24, 0xd5f8

    move-object v1, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v20, p2

    move-object/from16 v21, v2

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v24}, Landroidx/compose/material/l;->b(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object v2, v1

    move-object v8, v12

    move v7, v15

    move/from16 v6, v17

    :goto_12
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Lmyobfuscated/fy/a;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/fy/a;-><init>(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;II)V

    iput-object v0, v11, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_1a
    return-void
.end method

.method public static b0(Lmyobfuscated/fa/j;)Z
    .locals 0

    invoke-interface {p0}, Lmyobfuscated/fa/j;->a()Lmyobfuscated/ba/e;

    move-result-object p0

    instance-of p0, p0, Lmyobfuscated/ba/b;

    return p0
.end method

.method public static final c(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/CQ/g;
    .locals 8

    const-string v0, "device"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v6, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string p0, "false"

    const-string p1, "cond"

    const-string v0, "true"

    filled-new-array {p1, v0, p0}, [Ljava/lang/String;

    move-result-object v5

    const/4 p0, 0x2

    invoke-virtual {v6, p0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v2, "If"

    const-wide v3, -0x2c2e8ae9d83e268fL    # -5.826361645939197E95

    const-string v1, ""

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object p0

    const-string p1, "output"

    sget-object p2, Lcom/picsart/picore/runtime/RType;->Int:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(Lmyobfuscated/xA/p;Lcom/picsart/editor/tools/ui/crop/e;Lmyobfuscated/iY/k;)V
    .locals 43

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->y4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/tools/ui/crop/CropTab;

    move-object/from16 v2, p0

    iget-object v2, v2, Lmyobfuscated/xA/p;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    sget-object v4, Lcom/picsart/editor/tools/ui/crop/CropTab;->CROP:Lcom/picsart/editor/tools/ui/crop/CropTab;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->x4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/picsart/editor/tools/ui/crop/CropTab;->ROTATE:Lcom/picsart/editor/tools/ui/crop/CropTab;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->u4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/picsart/editor/tools/ui/crop/CropTab;->PERSPECTIVE:Lcom/picsart/editor/tools/ui/crop/CropTab;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ge v4, v10, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/editor/tools/ui/crop/CropTab;

    new-instance v13, Lmyobfuscated/jc/c;

    sget-object v14, Lmyobfuscated/iY/e;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v14, v12

    if-eq v12, v9, :cond_5

    if-eq v12, v10, :cond_4

    if-ne v12, v7, :cond_3

    const v12, 0x7f1403af

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    const v12, 0x7f1403b0

    goto :goto_1

    :cond_5
    const v12, 0x7f1403ad

    :goto_1
    new-instance v14, Lmyobfuscated/Cb/f;

    invoke-direct {v14, v12}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0xfe

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->y4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_7

    const/4 v4, 0x0

    :cond_7
    new-instance v12, Lmyobfuscated/h7/e;

    invoke-direct {v12, v5, v3, v0}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/Nb/t;

    invoke-direct {v3, v11, v4, v12}, Lmyobfuscated/Nb/t;-><init>(Ljava/util/List;ILmyobfuscated/Qk0/c;)V

    :goto_2
    const/4 v4, -0x1

    if-nez v1, :cond_8

    move v11, v4

    goto :goto_3

    :cond_8
    sget-object v11, Lmyobfuscated/iY/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    :goto_3
    if-eq v11, v4, :cond_c

    if-eq v11, v9, :cond_b

    const/4 v12, 0x6

    const v13, 0x7f140501

    const v14, 0x7f1404be

    if-eq v11, v10, :cond_a

    if-ne v11, v7, :cond_9

    new-instance v11, Lmyobfuscated/Nb/y;

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->t4()Lmyobfuscated/e2/M;

    move-result-object v15

    invoke-virtual {v15}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-static {v15}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v21

    new-instance v15, Lmyobfuscated/nc/d;

    new-instance v8, Lmyobfuscated/Cb/f;

    invoke-direct {v8, v14}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/d;

    const/16 v28, 0x0

    const v6, 0x7f0808c0

    invoke-direct {v14, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v15, v14, v8}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v16, Lmyobfuscated/nc/f;

    new-instance v6, Lmyobfuscated/iY/d;

    invoke-direct {v6, v0, v5}, Lmyobfuscated/iY/d;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    const/16 v27, 0x7ec

    const v18, 0x7f0a052c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v6

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v27}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v5, Lmyobfuscated/nc/d;

    new-instance v6, Lmyobfuscated/Cb/f;

    invoke-direct {v6, v13}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/d;

    const v13, 0x7f0808c1

    invoke-direct {v8, v13}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v5, v8, v6}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    xor-int/lit8 v34, v21, 0x1

    new-instance v29, Lmyobfuscated/nc/f;

    new-instance v6, Lmyobfuscated/iY/d;

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8}, Lmyobfuscated/iY/d;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    const/16 v40, 0x7ec

    const v31, 0x7f0a052d

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v30, v5

    move-object/from16 v39, v6

    invoke-direct/range {v29 .. v40}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-array v5, v10, [Lmyobfuscated/nc/f;

    aput-object v16, v5, v28

    aput-object v29, v5, v9

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v11, v5, v12}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    move/from16 v27, v7

    move/from16 v16, v10

    goto/16 :goto_4

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    const/16 v28, 0x0

    new-instance v11, Lmyobfuscated/Nb/y;

    new-instance v6, Lmyobfuscated/nc/d;

    new-instance v8, Lmyobfuscated/Cb/f;

    const v15, 0x7f1404c6

    invoke-direct {v8, v15}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v15, Lmyobfuscated/Cb/d;

    move/from16 v27, v7

    const v7, 0x7f0807a6

    invoke-direct {v15, v7}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v6, v15, v8}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v15, Lmyobfuscated/nc/f;

    new-instance v7, Lmyobfuscated/iY/d;

    invoke-direct {v7, v0, v12}, Lmyobfuscated/iY/d;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    const/16 v26, 0x7fc

    const v17, 0x7f0a052e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v6

    move-object/from16 v25, v7

    invoke-direct/range {v15 .. v26}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v6, Lmyobfuscated/nc/d;

    new-instance v7, Lmyobfuscated/Cb/f;

    const v8, 0x7f1404e7

    invoke-direct {v7, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/d;

    move/from16 v16, v10

    const v10, 0x7f0807a7

    invoke-direct {v8, v10}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v6, v8, v7}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v29, Lmyobfuscated/nc/f;

    new-instance v7, Lmyobfuscated/iY/d;

    const/4 v8, 0x7

    invoke-direct {v7, v0, v8}, Lmyobfuscated/iY/d;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    const/16 v40, 0x7fc

    const v31, 0x7f0a052f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v30, v6

    move-object/from16 v39, v7

    invoke-direct/range {v29 .. v40}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v6, Lmyobfuscated/nc/d;

    new-instance v7, Lmyobfuscated/Cb/f;

    invoke-direct {v7, v14}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/d;

    const v10, 0x7f0807a5

    invoke-direct {v8, v10}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v6, v8, v7}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v30, Lmyobfuscated/nc/f;

    new-instance v7, Lmyobfuscated/iY/d;

    const/16 v8, 0x8

    invoke-direct {v7, v0, v8}, Lmyobfuscated/iY/d;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    const/16 v41, 0x7fc

    const v32, 0x7f0a051a

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v31, v6

    move-object/from16 v40, v7

    invoke-direct/range {v30 .. v41}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v6, Lmyobfuscated/nc/d;

    new-instance v7, Lmyobfuscated/Cb/f;

    invoke-direct {v7, v13}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/d;

    const v10, 0x7f0807a8

    invoke-direct {v8, v10}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v6, v8, v7}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v31, Lmyobfuscated/nc/f;

    new-instance v7, Lmyobfuscated/iY/d;

    const/16 v8, 0x9

    invoke-direct {v7, v0, v8}, Lmyobfuscated/iY/d;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    const/16 v42, 0x7fc

    const v33, 0x7f0a051b

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v32, v6

    move-object/from16 v41, v7

    invoke-direct/range {v31 .. v42}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-array v5, v5, [Lmyobfuscated/nc/f;

    aput-object v15, v5, v28

    aput-object v29, v5, v9

    aput-object v30, v5, v16

    aput-object v31, v5, v27

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v11, v5, v12}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    goto :goto_4

    :cond_b
    move/from16 v27, v7

    move/from16 v16, v10

    const/16 v28, 0x0

    new-instance v11, Lmyobfuscated/Nb/y;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/iY/k;->f0()Ljava/util/List;

    move-result-object v6

    invoke-direct {v11, v6, v5}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    goto :goto_4

    :cond_c
    move/from16 v27, v7

    move/from16 v16, v10

    const/16 v28, 0x0

    const/4 v11, 0x0

    :goto_4
    if-nez v1, :cond_d

    move v1, v4

    goto :goto_5

    :cond_d
    sget-object v5, Lmyobfuscated/iY/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    :goto_5
    if-eq v1, v4, :cond_12

    const/4 v4, 0x0

    if-eq v1, v9, :cond_10

    move/from16 v5, v16

    if-eq v1, v5, :cond_12

    move/from16 v5, v27

    if-ne v1, v5, :cond_f

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_e
    move/from16 v18, v4

    new-instance v1, Lmyobfuscated/Cb/f;

    const v4, 0x7f140fd3

    invoke-direct {v1, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/fD/b;->Z(Lcom/picsart/editor/tools/ui/crop/e;)Lmyobfuscated/Nb/X;

    move-result-object v23

    new-instance v17, Lmyobfuscated/Nb/r;

    new-instance v4, Lmyobfuscated/hC/m;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lmyobfuscated/hC/m;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    new-instance v5, Lmyobfuscated/iY/d;

    move/from16 v6, v28

    invoke-direct {v5, v0, v6}, Lmyobfuscated/iY/d;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    new-instance v6, Lmyobfuscated/iY/d;

    invoke-direct {v6, v0, v9}, Lmyobfuscated/iY/d;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    const/16 v24, 0x10

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/Nb/r;-><init>(FLmyobfuscated/Cb/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Nb/X;I)V

    :goto_6
    move-object/from16 v8, v17

    goto :goto_7

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->B:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_11
    move/from16 v18, v4

    new-instance v1, Lmyobfuscated/Cb/f;

    const v4, 0x7f1400b3

    invoke-direct {v1, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/fD/b;->Z(Lcom/picsart/editor/tools/ui/crop/e;)Lmyobfuscated/Nb/X;

    move-result-object v23

    new-instance v17, Lmyobfuscated/Nb/r;

    new-instance v4, Lmyobfuscated/hC/m;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lmyobfuscated/hC/m;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    new-instance v6, Lmyobfuscated/iY/d;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, Lmyobfuscated/iY/d;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    new-instance v7, Lmyobfuscated/iY/d;

    invoke-direct {v7, v0, v5}, Lmyobfuscated/iY/d;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    const/16 v24, 0x10

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/Nb/r;-><init>(FLmyobfuscated/Cb/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Nb/X;I)V

    goto :goto_6

    :cond_12
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v2, v3, v11, v8}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void
.end method

.method public static d(Lmyobfuscated/CQ/g;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    .locals 8

    and-int/lit8 p4, p4, 0x8

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    sget-object v7, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string p4, "cond"

    invoke-static {p0, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onTrue"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onFalse"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "device"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v2, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v6, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string p0, "false"

    const-string p1, "true"

    filled-new-array {p4, p1, p0}, [Ljava/lang/String;

    move-result-object v5

    const/4 p0, 0x2

    invoke-virtual {v6, p0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_2

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object p1

    aget-object p0, p1, p0

    invoke-static {p0}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    move-object v1, p3

    const-string v2, "If"

    const-wide v3, -0x6e7c8fb03a77ac6dL    # -2.625795144915429E-224

    invoke-static/range {v1 .. v7}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object p0

    const-string p1, "output"

    sget-object p2, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object p0

    return-object p0
.end method

.method public static d0(Ljava/lang/Object;)Lmyobfuscated/ai0/n;
    .locals 1

    new-instance v0, Lmyobfuscated/ai0/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;)Lmyobfuscated/CQ/f;
    .locals 7

    sget-object v6, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v0, "cond"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "device"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v5, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string p0, "false"

    const-string p1, "true"

    filled-new-array {v0, p1, p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 p0, 0x2

    invoke-virtual {v5, p0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    aget-object p0, p1, p0

    invoke-static {p0}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "If"

    const-wide v2, 0x38ac79bb483251d2L    # 1.0711297849993794E-35

    invoke-static/range {v0 .. v6}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object p0

    const-string p1, "output"

    sget-object p2, Lcom/picsart/picore/runtime/RType;->Image_8:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object p0

    return-object p0
.end method

.method public static final e0(Lmyobfuscated/iI/e;)Lmyobfuscated/iI/S;
    .locals 8

    iget-object v7, p0, Lmyobfuscated/iI/e;->g:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget-object v0, Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;->DEEPLINK:Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/iI/e;->f:Lcom/picsart/home/DisplayStateType;

    sget-object v1, Lcom/picsart/home/DisplayStateType;->ERROR:Lcom/picsart/home/DisplayStateType;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;->ERROR:Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/picsart/home/DisplayStateType;->NO_NETWORK:Lcom/picsart/home/DisplayStateType;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;->NO_NETWORK:Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/picsart/home/DisplayStateType;->EMPTY_STATE:Lcom/picsart/home/DisplayStateType;

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;->EMPTY_DATA:Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;->ERROR:Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;

    goto :goto_0

    :goto_1
    new-instance v0, Lmyobfuscated/iI/S;

    iget-object v1, p0, Lmyobfuscated/iI/e;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/iI/e;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/iI/e;->c:Ljava/lang/String;

    iget v4, p0, Lmyobfuscated/iI/e;->d:I

    iget-object v5, p0, Lmyobfuscated/iI/e;->e:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/iI/S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;Ljava/lang/String;)V

    return-object v0
.end method

.method public static f(I)Lmyobfuscated/CQ/g;
    .locals 7

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "max_dimension"

    :goto_0
    sget-object v6, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v0, "device"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-nez p0, :cond_1

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object p0

    const/4 v0, 0x2

    aget-object p0, p0, v0

    invoke-static {p0}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    move-object v0, p0

    const-string v1, "MaxImageDimension"

    const-wide v2, -0x14c5daa330e26d0fL    # -3.3576962064913877E208

    invoke-static/range {v0 .. v6}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object p0

    const-string v0, "dimension"

    sget-object v1, Lcom/picsart/picore/runtime/RType;->Int:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {p0, v0, v1}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object p0

    return-object p0
.end method

.method public static final f0(Lmyobfuscated/iI/H;)Lmyobfuscated/iI/T;
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/iI/H;->h:Lcom/picsart/home/FeedBaseItem$ItemType;

    iget-boolean v2, v0, Lmyobfuscated/iI/H;->n:Z

    new-instance v3, Lmyobfuscated/iI/T;

    iget-wide v4, v0, Lmyobfuscated/iI/H;->a:J

    iget-object v6, v0, Lmyobfuscated/iI/H;->b:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/iI/H;->c:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/iI/H;->f:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/iI/H;->g:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget v10, v0, Lmyobfuscated/iI/H;->t:I

    iget v11, v0, Lmyobfuscated/iI/H;->u:I

    iget v12, v0, Lmyobfuscated/iI/H;->v:F

    iget-object v13, v0, Lmyobfuscated/iI/H;->i:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-lez v13, :cond_1

    move/from16 v16, v14

    move v13, v15

    goto :goto_0

    :cond_1
    move v13, v14

    move/from16 v16, v13

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/b;->G(Lcom/picsart/home/FeedBaseItem$ItemType;)Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    move-result-object v14

    move/from16 v17, v15

    iget-object v15, v0, Lmyobfuscated/iI/H;->i:Ljava/lang/String;

    move/from16 v18, v2

    iget-boolean v2, v0, Lmyobfuscated/iI/H;->l:Z

    move/from16 v19, v2

    iget-object v2, v0, Lmyobfuscated/iI/H;->D:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v0, Lmyobfuscated/iI/H;->F:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-boolean v2, v0, Lmyobfuscated/iI/H;->q:Z

    move/from16 v22, v2

    iget-object v2, v0, Lmyobfuscated/iI/H;->J:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, Lmyobfuscated/iI/H;->j:Ljava/lang/String;

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    iget-wide v2, v0, Lmyobfuscated/iI/H;->k:J

    move-wide/from16 v26, v2

    iget-object v2, v0, Lmyobfuscated/iI/H;->r:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/iI/H;->s:Ljava/lang/String;

    move-object/from16 v28, v2

    iget v2, v0, Lmyobfuscated/iI/H;->z:F

    move/from16 v29, v2

    sget-object v2, Lcom/picsart/home/FeedBaseItem$ItemType;->REPLAY:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne v1, v2, :cond_2

    if-eqz v18, :cond_2

    move-object/from16 v30, v3

    iget-boolean v3, v0, Lmyobfuscated/iI/H;->w:Z

    if-eqz v3, :cond_3

    move/from16 v3, v16

    move-wide/from16 v38, v26

    move/from16 v26, v17

    move/from16 v27, v26

    :goto_1
    move/from16 v16, v19

    move/from16 v19, v22

    move-object/from16 v17, v20

    move-object/from16 v20, v23

    move-wide/from16 v22, v38

    goto :goto_2

    :cond_2
    move-object/from16 v30, v3

    :cond_3
    move/from16 v3, v16

    move-wide/from16 v38, v26

    move/from16 v27, v3

    move/from16 v26, v17

    goto :goto_1

    :goto_2
    if-eq v1, v2, :cond_4

    if-eqz v18, :cond_4

    move v1, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v28

    move/from16 v28, v26

    goto :goto_3

    :cond_4
    move v1, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v28

    move/from16 v28, v1

    :goto_3
    if-eqz v18, :cond_5

    iget-boolean v2, v0, Lmyobfuscated/iI/H;->x:Z

    if-eqz v2, :cond_5

    move/from16 v1, v26

    :cond_5
    iget v2, v0, Lmyobfuscated/iI/H;->v:F

    move/from16 v18, v1

    iget-object v1, v0, Lmyobfuscated/iI/H;->f:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v0, Lmyobfuscated/iI/H;->g:Ljava/lang/String;

    move-wide/from16 v31, v4

    iget-object v4, v0, Lmyobfuscated/iI/H;->y:Ljava/util/List;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/image/ReplayStepItem;

    invoke-static {v2, v1, v3, v4}, Lmyobfuscated/fD/b;->A(FLjava/lang/String;Ljava/lang/String;Lcom/picsart/image/ReplayStepItem;)Lcom/picsart/social/model/ReplayPlayerUiModel;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/iI/H;->K:Ljava/lang/String;

    iget-boolean v3, v0, Lmyobfuscated/iI/H;->H:Z

    iget-object v4, v0, Lmyobfuscated/iI/H;->L:Ljava/util/Date;

    iget-object v5, v0, Lmyobfuscated/iI/H;->M:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/iI/H;->B:Lcom/picsart/image/Prompt;

    const/16 v36, 0x0

    const/high16 v37, -0x7e000000

    move-object/from16 v35, v0

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-wide/from16 v4, v31

    move-object/from16 v31, v2

    move/from16 v32, v3

    move-object/from16 v3, v26

    move/from16 v26, v29

    move/from16 v29, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v25

    move-object/from16 v25, v30

    move-object/from16 v30, v1

    invoke-direct/range {v3 .. v37}, Lmyobfuscated/iI/T;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFZLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FZZZLcom/picsart/social/model/ReplayPlayerUiModel;Ljava/lang/String;ZLjava/util/Date;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;I)V

    return-object v3
.end method

.method public static g(Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    .locals 7

    sget-object v6, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v0, "device"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "r"

    aput-object v0, v1, v3

    invoke-virtual {v2, v3, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    const-string v0, "g"

    aput-object v0, v1, p0

    invoke-virtual {v2, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x2

    const-string p1, "b"

    aput-object p1, v1, p0

    invoke-virtual {v2, p0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x3

    const-string p2, "a"

    aput-object p2, v1, p1

    invoke-virtual {v2, p1, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "copyOf(this, newSize)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object p1

    aget-object p0, p1, p0

    invoke-static {p0}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MergeChannels"

    const-wide v2, -0x6ebf7bd3a9ea17a9L

    invoke-static/range {v0 .. v6}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object p0

    const-string p1, "output"

    sget-object p2, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object p0

    return-object p0
.end method

.method public static final g0(Lmyobfuscated/iI/P;)Lmyobfuscated/iI/T;
    .locals 37

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lmyobfuscated/iI/P;->s:Z

    iget-wide v3, v0, Lmyobfuscated/iI/P;->b:J

    iget-object v5, v0, Lmyobfuscated/iI/P;->c:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/iI/P;->d:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/iI/P;->g:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/iI/P;->h:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v8, v2

    iget v9, v0, Lmyobfuscated/iI/P;->p:I

    iget v10, v0, Lmyobfuscated/iI/P;->q:I

    iget v11, v0, Lmyobfuscated/iI/P;->r:F

    iget-object v2, v0, Lmyobfuscated/iI/P;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-lez v2, :cond_1

    move v2, v12

    move v12, v13

    goto :goto_0

    :cond_1
    move v2, v12

    :goto_0
    iget-object v14, v0, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    invoke-static {v14}, Lmyobfuscated/fD/b;->G(Lcom/picsart/home/FeedBaseItem$ItemType;)Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    move-result-object v14

    move v15, v13

    move-object v13, v14

    iget-object v14, v0, Lmyobfuscated/iI/P;->j:Ljava/lang/String;

    move/from16 v16, v15

    iget-boolean v15, v0, Lmyobfuscated/iI/P;->y:Z

    iget-boolean v2, v0, Lmyobfuscated/iI/P;->z:Z

    move/from16 v18, v1

    iget-object v1, v0, Lmyobfuscated/iI/P;->k:Ljava/lang/String;

    move-object/from16 v20, v1

    move/from16 v19, v2

    iget-wide v1, v0, Lmyobfuscated/iI/P;->l:J

    move-wide/from16 v21, v1

    iget-object v1, v0, Lmyobfuscated/iI/P;->A:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/iI/P;->B:Ljava/lang/String;

    move-object/from16 v23, v1

    iget v1, v0, Lmyobfuscated/iI/P;->v:F

    move/from16 v25, v1

    iget-boolean v1, v0, Lmyobfuscated/iI/P;->n:Z

    if-eqz v1, :cond_2

    if-eqz v18, :cond_2

    move/from16 v26, v16

    goto :goto_1

    :cond_2
    const/16 v26, 0x0

    :goto_1
    if-eqz v1, :cond_3

    if-nez v18, :cond_3

    move/from16 v27, v16

    goto :goto_2

    :cond_3
    const/16 v27, 0x0

    :goto_2
    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lmyobfuscated/iI/P;->t:Z

    if-eqz v1, :cond_4

    move/from16 v28, v16

    goto :goto_3

    :cond_4
    const/16 v28, 0x0

    :goto_3
    iget v1, v0, Lmyobfuscated/iI/P;->r:F

    move-object/from16 v24, v2

    iget-object v2, v0, Lmyobfuscated/iI/P;->g:Ljava/lang/String;

    move-wide/from16 v16, v3

    iget-object v3, v0, Lmyobfuscated/iI/P;->h:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/iI/P;->u:Ljava/util/List;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/image/ReplayStepItem;

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/fD/b;->A(FLjava/lang/String;Ljava/lang/String;Lcom/picsart/image/ReplayStepItem;)Lcom/picsart/social/model/ReplayPlayerUiModel;

    move-result-object v29

    iget-object v1, v0, Lmyobfuscated/iI/P;->C:Lcom/picsart/image/Prompt;

    iget-object v2, v0, Lmyobfuscated/iI/P;->E:Ljava/util/Date;

    iget-object v3, v0, Lmyobfuscated/iI/P;->F:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/iI/P;->D:Ljava/lang/String;

    move-object/from16 v32, v2

    new-instance v2, Lmyobfuscated/iI/T;

    const/16 v31, 0x0

    const v36, 0xe00b000

    move-object/from16 v33, v3

    move-wide/from16 v3, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v19

    const/16 v19, 0x0

    const/16 v30, 0x0

    move-object/from16 v35, v0

    move-object/from16 v34, v1

    invoke-direct/range {v2 .. v36}, Lmyobfuscated/iI/T;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFZLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FZZZLcom/picsart/social/model/ReplayPlayerUiModel;Ljava/lang/String;ZLjava/util/Date;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;I)V

    return-object v2
.end method

.method public static h0(Landroid/os/Bundle;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "replay_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const-string v1, "background_color"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "widget_sid"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Vk/a;

    const-string v4, "widget_tap"

    invoke-direct {v3, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v4, "widget_replay"

    invoke-virtual {v3, v4, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->WIDGET_COLOR:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v0, v3, p0, v2, v3}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public static final i(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/RXGraph/i;
    .locals 9

    const-string v0, "input"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "device"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v7, v0, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object p0

    const/4 p1, 0x2

    aget-object p0, p0, p1

    invoke-static {p0}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v2, p1

    const-string v3, "ShapeOf"

    const-wide v4, 0x2fd88837da52c729L    # 3.310365156428891E-78

    move-object v8, p2

    invoke-static/range {v2 .. v8}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object p0

    new-instance p1, Lcom/picsart/picore/RXGraph/i;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/i;-><init>(Lcom/picsart/picore/x/RXNode;)V

    return-object p1
.end method

.method public static i0(Landroid/content/Context;ILandroid/appwidget/AppWidgetManager;Lmyobfuscated/Cg0/d;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p3

    const-string v4, "context"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "preferenceManager"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lmyobfuscated/Cg0/d;->b:Landroid/content/SharedPreferences;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "color_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, -0x1

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {}, Lcom/picsart/studio/widget/ReplayWidgetType;->values()[Lcom/picsart/studio/widget/ReplayWidgetType;

    move-result-object v6

    invoke-virtual {v3, v1}, Lmyobfuscated/Cg0/d;->b(I)I

    move-result v7

    aget-object v6, v6, v7

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/picsart/studio/widget/ReplayWidgetType;->getLayoutId()I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v8, 0x7f0a154d

    const-string v9, "setBackgroundResource"

    invoke-virtual {v7, v8, v9, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6}, Lcom/picsart/studio/widget/ReplayWidgetType;->getItemCount()I

    move-result v5

    new-array v8, v5, [Ljava/lang/String;

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v5, :cond_0

    const-string v11, ""

    aput-object v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/picsart/studio/widget/ReplayWidgetProvider;->e:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v6}, Lcom/picsart/studio/widget/ReplayWidgetType;->getItemCount()I

    move-result v10

    invoke-static {v5, v10}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v11, v9

    const/4 v12, 0x1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "color_name_"

    if-eqz v13, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v11, 0x1

    if-ltz v11, :cond_d

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v3}, Lmyobfuscated/Cg0/d;->c()Ljava/util/List;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Ljava/util/Collection;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_1

    goto :goto_2

    :cond_1
    const/16 v17, 0x0

    :goto_2
    if-nez v17, :cond_2

    sget-object v17, Lcom/picsart/studio/widget/ReplayWidgetProvider;->f:Ljava/util/List;

    move v12, v9

    :cond_2
    if-eqz v12, :cond_5

    invoke-virtual {v6}, Lcom/picsart/studio/widget/ReplayWidgetType;->getItemCount()I

    move-result v18

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v10, "current_index_"

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v15

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v19, v5

    const-string v5, "getCurrentIndex: "

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "ReplayWidgetProvider"

    invoke-static {v9, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/Cg0/d;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v20, v6

    new-instance v6, Ljava/lang/StringBuilder;

    move/from16 v21, v11

    const-string v11, "getDownloadedListSize:  "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int v15, v15, v18

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ge v15, v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v15, v5

    goto :goto_4

    :cond_4
    rem-int/2addr v15, v5

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "saveNewCurrentPosition: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lmyobfuscated/Cg0/d;->c:Landroid/content/SharedPreferences$Editor;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    :cond_5
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v11

    const/4 v15, 0x0

    :goto_5
    add-int v15, v15, v21

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v5

    rem-int/2addr v15, v5

    move-object/from16 v5, v17

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/widget/model/PicsartWidgetItemModel;

    iget-object v6, v5, Lcom/picsart/widget/model/PicsartWidgetItemModel;->a:Ljava/lang/String;

    if-eqz v12, :cond_c

    iget-object v9, v5, Lcom/picsart/widget/model/PicsartWidgetItemModel;->b:Ljava/lang/String;

    sget-object v10, Lcom/picsart/studio/widget/ReplayWidgetProvider;->e:Ljava/util/List;

    invoke-static {v9}, Lmyobfuscated/C30/a;->j(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_6

    move-object/from16 v17, v6

    move-object/from16 v25, v8

    move-object/from16 v22, v9

    move/from16 v24, v12

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_6
    const/16 v11, 0x94

    int-to-float v11, v11

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v15

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    move-object/from16 v17, v6

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v11, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v6

    float-to-int v11, v11

    const/4 v15, 0x1

    if-ge v11, v15, :cond_7

    move v11, v15

    :cond_7
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v6

    float-to-int v15, v15

    move/from16 v18, v6

    const/4 v6, 0x1

    if-ge v15, v6, :cond_8

    const/4 v15, 0x1

    :cond_8
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v15, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    move-object/from16 v22, v9

    const-string v9, "createBitmap(...)"

    invoke-static {v6, v6, v9}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v9

    move-object/from16 v23, v6

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    move/from16 v24, v12

    new-instance v12, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move-object/from16 v25, v8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v0, 0x0

    invoke-direct {v12, v0, v0, v2, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, v11, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v9, v0, v0, v0, v0}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    const v0, -0xbdbdbe

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41200000    # 10.0f

    mul-float v0, v0, v18

    invoke-virtual {v9, v8, v0, v0, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v9, v10, v12, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object/from16 v0, v23

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v7, v13, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-static/range {v22 .. v22}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v2, "."

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    const/4 v8, 0x0

    invoke-static {v0, v2, v8, v6}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_a

    const-string v0, "can\'t get Id"

    :cond_a
    move-object v6, v0

    goto :goto_a

    :cond_b
    :goto_8
    const/4 v8, 0x0

    goto :goto_9

    :cond_c
    move-object/from16 v17, v6

    move-object/from16 v25, v8

    move/from16 v24, v12

    goto :goto_8

    :goto_9
    move-object/from16 v6, v17

    :goto_a
    aput-object v6, v25, v21

    sget-object v0, Lcom/picsart/studio/widget/ReplayWidgetProvider;->e:Ljava/util/List;

    iget-object v0, v5, Lcom/picsart/widget/model/PicsartWidgetItemModel;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1}, Lmyobfuscated/Cg0/d;->a(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-string v9, "com.picsart.editor.deeplink.ReplayHandler"

    move-object/from16 v10, p0

    invoke-virtual {v6, v10, v9}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v9, Lcom/picsart/studio/widget/ReplayWidgetProvider;->g:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "picsart://replay?id="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v9, "replay_id"

    invoke-virtual {v6, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "background_color"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "widget_sid"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x4400000

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    const/4 v15, 0x1

    invoke-static {v10, v15, v6, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v2, "getActivity(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v13, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move v9, v8

    move-object v0, v10

    move/from16 v11, v16

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move/from16 v12, v24

    move-object/from16 v8, v25

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v5, 0x0

    throw v5

    :cond_e
    move-object/from16 v25, v8

    const/4 v5, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "white"

    :cond_f
    invoke-virtual {v3, v1}, Lmyobfuscated/Cg0/d;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v5, "widget_update"

    invoke-direct {v4, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ITEM_LIST:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v25

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "widget_replay"

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->WIDGET_COLOR:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v0, v4, v2, v3, v4}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    if-eqz p2, :cond_10

    move-object/from16 v2, p2

    invoke-virtual {v2, v1, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    :cond_10
    return-void
.end method

.method public static synthetic j(Lmyobfuscated/BQ/h;Ljava/lang/String;I)Lcom/picsart/picore/RXGraph/i;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    sget-object p2, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {p0, p1, p2}, Lmyobfuscated/fD/b;->i(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/RXGraph/i;

    move-result-object p0

    return-object p0
.end method

.method public static j0(Ljava/lang/String;)V
    .locals 2

    sget v0, Lmyobfuscated/g9/z;->j:I

    sget-object v1, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->VERBOSE:Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    const-string v0, "PTLog"

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static k(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/RXGraph/j;
    .locals 7

    sget-object v6, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v0, "device"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "input"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v5, v0, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    const/4 v0, 0x2

    aget-object p0, p0, v0

    invoke-static {p0}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitChannels"

    const-wide v2, 0x294746db607c8bdeL    # 7.743094954591505E-110

    invoke-static/range {v0 .. v6}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object p0

    new-instance v0, Lcom/picsart/picore/RXGraph/j;

    invoke-direct {v0, p0}, Lcom/picsart/picore/RXGraph/j;-><init>(Lcom/picsart/picore/x/RXNode;)V

    return-object v0
.end method

.method public static k0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget v0, Lmyobfuscated/g9/z;->j:I

    sget-object v1, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->VERBOSE:Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    const-string v0, "PTLog"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static final l(FFF)Z
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l0(Landroidx/fragment/app/Fragment;Ljava/util/List;)Lkotlinx/coroutines/flow/b;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scopes"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/auth/core/b;->a:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/gg/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/gg/b;-><init>(I)V

    new-instance v1, Lmyobfuscated/iU/a;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/social/auth/vk/VkScope;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vk/api/sdk/auth/VKScope;->valueOf(Ljava/lang/String;)Lcom/vk/api/sdk/auth/VKScope;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {v1, v2}, Lmyobfuscated/iU/a;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p0, v0, v1}, Lcom/picsart/social/auth/core/b;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/aU/a;Lmyobfuscated/ZT/a;)Lkotlinx/coroutines/flow/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(FF)Z
    .locals 1

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {p0, p1, v0}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result p0

    return p0
.end method

.method public static final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lmyobfuscated/fl0/n;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmyobfuscated/fl0/n;->b(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final p(Landroid/net/Uri;Lcom/picsart/jedi/storage/impl/c;)Landroid/net/Uri;
    .locals 5

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "file_ref_"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Lcom/picsart/jedi/storage/impl/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    const-string v3, "getQueryParameterNames(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {p1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/internal/d0;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static final r([F[F)V
    .locals 10

    const-string v0, "matrix3x3"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matrix4x4"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_a

    array-length v0, p1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    const/4 v3, 0x2

    if-ge v1, v2, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v4, 0x1

    if-le v1, v3, :cond_0

    move v5, v4

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    move v6, v0

    :goto_2
    if-ge v6, v2, :cond_3

    if-eq v6, v3, :cond_2

    if-le v6, v3, :cond_1

    move v7, v4

    goto :goto_3

    :cond_1
    move v7, v0

    :goto_3
    mul-int/lit8 v8, v1, 0x4

    add-int/2addr v8, v6

    sub-int v9, v1, v5

    mul-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v6

    sub-int/2addr v9, v7

    aget v7, p0, v9

    aput v7, p1, v8

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    move p0, v0

    :goto_4
    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge p0, v2, :cond_6

    mul-int/lit8 v5, p0, 0x4

    add-int/2addr v5, v3

    if-ne p0, v3, :cond_5

    move v1, v4

    :cond_5
    aput v1, p1, v5

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    if-ge v0, v2, :cond_8

    const/16 p0, 0x8

    add-int/2addr p0, v0

    if-ne v0, v3, :cond_7

    move v5, v4

    goto :goto_6

    :cond_7
    move v5, v1

    :goto_6
    aput v5, p1, p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    return-void

    :cond_9
    new-instance p0, Ljava/lang/Exception;

    array-length p1, p1

    const-string v0, "Output FloatArray size is "

    const-string v1, " vs expected 16"

    invoke-static {p1, v0, v1}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p1, Ljava/lang/Exception;

    array-length p0, p0

    const-string v0, "Input FloatArray size is "

    const-string v1, " vs expected 9"

    invoke-static {p0, v0, v1}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;
    .locals 3

    const-string v0, "editorSid"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->TAB:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x4

    new-array p0, p0, [Lkotlin/Pair;

    const/4 p3, 0x0

    aput-object v2, p0, p3

    const/4 p3, 0x1

    aput-object v1, p0, p3

    const/4 p3, 0x2

    aput-object p1, p0, p3

    const/4 p1, 0x3

    aput-object p2, p0, p1

    invoke-static {p0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "tool_crop_custom_ratio_click"

    invoke-direct {v0, p1, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;
    .locals 4

    const-string v0, "editorSid"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v3, "tool_crop"

    invoke-direct {p1, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x4

    new-array p0, p0, [Lkotlin/Pair;

    const/4 p2, 0x0

    aput-object v2, p0, p2

    const/4 p2, 0x1

    aput-object v1, p0, p2

    const/4 p2, 0x2

    aput-object p1, p0, p2

    const/4 p1, 0x3

    aput-object v3, p0, p1

    invoke-static {p0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "edit_top_menu_item_click"

    invoke-direct {v0, p1, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static u()Lmyobfuscated/pm0/a;
    .locals 13

    new-instance v0, Lmyobfuscated/pm0/a;

    invoke-direct {v0}, Lmyobfuscated/pm0/a;-><init>()V

    new-instance v5, Lmyobfuscated/gb0/a;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, Lmyobfuscated/gb0/a;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v6, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/yu/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/gb0/a;

    const/4 v1, 0x1

    invoke-direct {v10, v1}, Lmyobfuscated/gb0/a;-><init>(I)V

    move-object v11, v6

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/zu/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    move-object v12, v7

    move-object v7, v2

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, v0}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v0
.end method

.method public static v(Landroid/content/Context;IILmyobfuscated/Gb/c;)Lmyobfuscated/c50/c;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/b6/c;->G(Landroid/content/Context;IILandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p0

    const-string p1, "createNetworkErrorState(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static w(Landroid/content/Context;IILmyobfuscated/Gb/c;)Lmyobfuscated/c50/c;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, p3}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)Lmyobfuscated/Jk/e;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "editorSid"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "origin"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "source"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Jk/e;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v6, p0

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ASPECT_RATIO:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v7, p4

    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->HEIGHT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->WIDTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_STRAIGHTENED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->LOCK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_RATIO_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_ROTATED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_FLIPPED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_HORIZONTALLY_ROTATED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_VERTICALLY_ROTATED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 p0, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v5, v0, v7

    const/4 v5, 0x1

    aput-object v6, v0, v5

    const/4 v5, 0x2

    aput-object v4, v0, v5

    const/4 v4, 0x3

    aput-object p0, v0, v4

    const/4 v4, 0x4

    aput-object v2, v0, v4

    const/4 v2, 0x5

    aput-object v8, v0, v2

    const/4 v2, 0x6

    aput-object v9, v0, v2

    const/4 v2, 0x7

    aput-object v10, v0, v2

    const/16 v2, 0x8

    aput-object v11, v0, v2

    const/16 v2, 0x9

    aput-object v12, v0, v2

    const/16 v2, 0xa

    aput-object v13, v0, v2

    const/16 v2, 0xb

    aput-object v14, v0, v2

    const/16 v2, 0xc

    aput-object v15, v0, v2

    const/16 v2, 0xd

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "tool_crop_apply"

    invoke-direct {v3, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3
.end method

.method public static y(Ljava/lang/String;)V
    .locals 2

    sget v0, Lmyobfuscated/g9/z;->j:I

    sget-object v1, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->DEBUG:Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    const-string v0, "PTLog"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Both parameters are null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public W(Lmyobfuscated/gu/L;Lmyobfuscated/gu/k;)Lmyobfuscated/gu/L;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/fD/b;->Q(Lmyobfuscated/gu/L;Lmyobfuscated/gu/k;)Lmyobfuscated/gu/L;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gu/L;

    check-cast p2, Lmyobfuscated/gu/k;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/fD/b;->W(Lmyobfuscated/gu/L;Lmyobfuscated/gu/k;)Lmyobfuscated/gu/L;

    move-result-object p1

    return-object p1
.end method
