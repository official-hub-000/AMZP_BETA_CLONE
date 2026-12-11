.class public final synthetic Lmyobfuscated/df/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/df/h;
.implements Lmyobfuscated/nd/e;
.implements Lmyobfuscated/fi/f;
.implements Lmyobfuscated/hg/j;
.implements Lmyobfuscated/EJ/d;
.implements Lcom/vungle/ads/internal/util/m;
.implements Lmyobfuscated/Hh/l;
.implements Lcom/amazon/device/ads/ApsExternalUserIdPayload$ExternalIdsSource;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/df/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic d(Landroid/content/res/Configuration;)I
    .locals 0

    iget p0, p0, Landroid/content/res/Configuration;->colorMode:I

    return p0
.end method

.method public static bridge synthetic f()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method public static bridge synthetic h(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;
    .locals 0

    check-cast p0, Landroid/media/AudioFocusRequest;

    return-object p0
.end method

.method public static bridge synthetic i(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;
    .locals 0

    check-cast p0, Landroid/window/OnBackInvokedCallback;

    return-object p0
.end method

.method public static bridge synthetic j(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    check-cast p0, Landroid/window/OnBackInvokedDispatcher;

    return-object p0
.end method

.method public static bridge synthetic k(Landroid/content/res/Configuration;I)V
    .locals 0

    iput p1, p0, Landroid/content/res/Configuration;->colorMode:I

    return-void
.end method

.method public static bridge synthetic l(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 0

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    return-void
.end method

.method public static m(Ljava/util/HashMap;)V
    .locals 5

    const-string v0, "clevertap"

    const-string v1, "Clevertap push clicked"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/clevertap/impl/b;->a:Lcom/clevertap/impl/b;

    sget-object v0, Lcom/clevertap/impl/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oa/f;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oa/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/oa/f;->b(Ljava/util/Map;)Lmyobfuscated/ra/a;

    move-result-object v0

    const-string v2, "wzrk_dl"

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/oa/f;->a:Lmyobfuscated/Jk/c;

    new-instance v3, Lmyobfuscated/Jk/e;

    const-string v4, "push_clicked"

    invoke-static {v0, v2}, Lmyobfuscated/oa/f;->a(Lmyobfuscated/ra/a;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    const-string v0, "wzrk_id"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "pushID"

    invoke-static {v0, p0}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Ljava/io/ObjectInputStream;
    .locals 0

    invoke-static {p1}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/InputStream;)Ljava/io/ObjectInputStream;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/df/e;->a:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/n2/b;

    iget v1, v1, Lmyobfuscated/n2/b;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/common/collect/Range;

    invoke-virtual {v1}, Lcom/google/common/collect/Range;->upperBound()Lcom/google/common/collect/Cut;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/common/collect/Range;

    invoke-virtual {v1}, Lcom/google/common/collect/Range;->lowerBound()Lcom/google/common/collect/Cut;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/g3/a;

    iget-wide v1, v1, Lmyobfuscated/g3/a;->b:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/n2/b;

    iget-object v8, v1, Lmyobfuscated/n2/b;->d:Landroid/graphics/Bitmap;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    iget-object v10, v1, Lmyobfuscated/n2/b;->a:Ljava/lang/CharSequence;

    if-eqz v10, :cond_5

    sget-object v11, Lmyobfuscated/n2/b;->s:Ljava/lang/String;

    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    instance-of v11, v10, Landroid/text/Spanned;

    if-eqz v11, :cond_5

    check-cast v10, Landroid/text/Spanned;

    sget-object v11, Lmyobfuscated/n2/d;->a:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const-class v13, Lmyobfuscated/n2/f;

    invoke-interface {v10, v7, v12, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lmyobfuscated/n2/f;

    array-length v13, v12

    move v14, v7

    :goto_0
    if-ge v14, v13, :cond_1

    aget-object v15, v12, v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lmyobfuscated/n2/f;->c:Ljava/lang/String;

    iget-object v4, v15, Lmyobfuscated/n2/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/n2/f;->d:Ljava/lang/String;

    iget v4, v15, Lmyobfuscated/n2/f;->b:I

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v10, v15, v6, v2}, Lmyobfuscated/n2/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v3, Lmyobfuscated/n2/g;

    invoke-interface {v10, v7, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmyobfuscated/n2/g;

    array-length v3, v2

    move v4, v7

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v6, v2, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    sget-object v13, Lmyobfuscated/n2/g;->d:Ljava/lang/String;

    iget v14, v6, Lmyobfuscated/n2/g;->a:I

    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v13, Lmyobfuscated/n2/g;->e:Ljava/lang/String;

    iget v14, v6, Lmyobfuscated/n2/g;->b:I

    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v13, Lmyobfuscated/n2/g;->f:Ljava/lang/String;

    iget v14, v6, Lmyobfuscated/n2/g;->c:I

    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v10, v6, v5, v12}, Lmyobfuscated/n2/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v3, Lmyobfuscated/n2/e;

    invoke-interface {v10, v7, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmyobfuscated/n2/e;

    array-length v3, v2

    move v4, v7

    :goto_2
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    const/4 v6, 0x3

    const/4 v12, 0x0

    invoke-static {v10, v5, v6, v12}, Lmyobfuscated/n2/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v3, Lmyobfuscated/n2/h;

    invoke-interface {v10, v7, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmyobfuscated/n2/h;

    array-length v3, v2

    move v4, v7

    :goto_3
    if-ge v4, v3, :cond_4

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v12, Lmyobfuscated/n2/h;->b:Ljava/lang/String;

    iget-object v13, v5, Lmyobfuscated/n2/h;->a:Ljava/lang/String;

    invoke-virtual {v6, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-static {v10, v5, v12, v6}, Lmyobfuscated/n2/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lmyobfuscated/n2/b;->t:Ljava/lang/String;

    invoke-virtual {v9, v2, v11}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    sget-object v2, Lmyobfuscated/n2/b;->u:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/n2/b;->b:Landroid/text/Layout$Alignment;

    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v2, Lmyobfuscated/n2/b;->v:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/n2/b;->c:Landroid/text/Layout$Alignment;

    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v2, Lmyobfuscated/n2/b;->y:Ljava/lang/String;

    iget v3, v1, Lmyobfuscated/n2/b;->e:F

    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v2, Lmyobfuscated/n2/b;->z:Ljava/lang/String;

    iget v3, v1, Lmyobfuscated/n2/b;->f:I

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/n2/b;->A:Ljava/lang/String;

    iget v3, v1, Lmyobfuscated/n2/b;->g:I

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/n2/b;->B:Ljava/lang/String;

    iget v3, v1, Lmyobfuscated/n2/b;->h:F

    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v2, Lmyobfuscated/n2/b;->C:Ljava/lang/String;

    iget v3, v1, Lmyobfuscated/n2/b;->i:I

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/n2/b;->D:Ljava/lang/String;

    iget v3, v1, Lmyobfuscated/n2/b;->n:I

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/n2/b;->E:Ljava/lang/String;

    iget v3, v1, Lmyobfuscated/n2/b;->o:F

    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v2, Lmyobfuscated/n2/b;->F:Ljava/lang/String;

    iget v3, v1, Lmyobfuscated/n2/b;->j:F

    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v2, Lmyobfuscated/n2/b;->G:Ljava/lang/String;

    iget v3, v1, Lmyobfuscated/n2/b;->k:F

    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v2, Lmyobfuscated/n2/b;->I:Ljava/lang/String;

    iget-boolean v3, v1, Lmyobfuscated/n2/b;->l:Z

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, Lmyobfuscated/n2/b;->H:Ljava/lang/String;

    iget v3, v1, Lmyobfuscated/n2/b;->m:I

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/n2/b;->J:Ljava/lang/String;

    iget v3, v1, Lmyobfuscated/n2/b;->p:I

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/n2/b;->K:Ljava/lang/String;

    iget v3, v1, Lmyobfuscated/n2/b;->q:F

    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v2, Lmyobfuscated/n2/b;->L:Ljava/lang/String;

    iget v1, v1, Lmyobfuscated/n2/b;->r:I

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v8, :cond_6

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v8, v2, v7, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v2

    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    sget-object v2, Lmyobfuscated/n2/b;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_6
    return-object v9

    :pswitch_5
    const/4 v12, 0x0

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    sget-object v2, Lmyobfuscated/n2/b;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v3, Lmyobfuscated/n2/b;->t:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    sget-object v8, Lmyobfuscated/n2/d;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    sget-object v9, Lmyobfuscated/n2/d;->b:Ljava/lang/String;

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    sget-object v10, Lmyobfuscated/n2/d;->c:Ljava/lang/String;

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    sget-object v11, Lmyobfuscated/n2/d;->d:Ljava/lang/String;

    const/4 v13, -0x1

    invoke-virtual {v4, v11, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    sget-object v13, Lmyobfuscated/n2/d;->e:Ljava/lang/String;

    invoke-virtual {v4, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eq v11, v6, :cond_a

    if-eq v11, v5, :cond_9

    const/4 v13, 0x3

    if-eq v11, v13, :cond_8

    const/4 v13, 0x4

    if-eq v11, v13, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmyobfuscated/n2/h;

    sget-object v14, Lmyobfuscated/n2/h;->b:Ljava/lang/String;

    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11, v4}, Lmyobfuscated/n2/h;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v11, v8, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_8
    const/4 v13, 0x4

    new-instance v4, Lmyobfuscated/n2/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v4, v8, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_9
    const/4 v13, 0x4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmyobfuscated/n2/g;

    sget-object v14, Lmyobfuscated/n2/g;->d:Ljava/lang/String;

    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    sget-object v15, Lmyobfuscated/n2/g;->e:Ljava/lang/String;

    invoke-virtual {v4, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    sget-object v12, Lmyobfuscated/n2/g;->f:Ljava/lang/String;

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v11, v14, v15, v4}, Lmyobfuscated/n2/g;-><init>(III)V

    invoke-interface {v2, v11, v8, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_a
    const/4 v13, 0x4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmyobfuscated/n2/f;

    sget-object v12, Lmyobfuscated/n2/f;->c:Ljava/lang/String;

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lmyobfuscated/n2/f;->d:Ljava/lang/String;

    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v11, v12, v4}, Lmyobfuscated/n2/f;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v11, v8, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_5
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x0

    :cond_c
    sget-object v3, Lmyobfuscated/n2/b;->u:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Landroid/text/Layout$Alignment;

    if-eqz v3, :cond_d

    move-object/from16 v18, v3

    goto :goto_6

    :cond_d
    const/16 v18, 0x0

    :goto_6
    sget-object v3, Lmyobfuscated/n2/b;->v:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Landroid/text/Layout$Alignment;

    if-eqz v3, :cond_e

    move-object/from16 v19, v3

    goto :goto_7

    :cond_e
    const/16 v19, 0x0

    :goto_7
    sget-object v3, Lmyobfuscated/n2/b;->w:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_f

    move-object/from16 v20, v3

    :goto_8
    const/16 v17, 0x0

    goto :goto_9

    :cond_f
    sget-object v3, Lmyobfuscated/n2/b;->x:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_10

    array-length v2, v3

    invoke-static {v3, v7, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_8

    :cond_10
    move-object/from16 v17, v2

    const/16 v20, 0x0

    :goto_9
    sget-object v2, Lmyobfuscated/n2/b;->y:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const v4, -0x800001

    const/high16 v5, -0x80000000

    if-eqz v3, :cond_11

    sget-object v3, Lmyobfuscated/n2/b;->z:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v2

    move/from16 v22, v3

    goto :goto_a

    :cond_11
    move/from16 v21, v4

    move/from16 v22, v5

    :goto_a
    sget-object v2, Lmyobfuscated/n2/b;->A:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    goto :goto_b

    :cond_12
    move/from16 v23, v5

    :goto_b
    sget-object v2, Lmyobfuscated/n2/b;->B:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    move/from16 v24, v2

    goto :goto_c

    :cond_13
    move/from16 v24, v4

    :goto_c
    sget-object v2, Lmyobfuscated/n2/b;->C:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    goto :goto_d

    :cond_14
    move/from16 v25, v5

    :goto_d
    sget-object v2, Lmyobfuscated/n2/b;->E:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Lmyobfuscated/n2/b;->D:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    move/from16 v27, v2

    move/from16 v26, v3

    goto :goto_e

    :cond_15
    move/from16 v27, v4

    move/from16 v26, v5

    :goto_e
    sget-object v2, Lmyobfuscated/n2/b;->F:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    move/from16 v28, v2

    goto :goto_f

    :cond_16
    move/from16 v28, v4

    :goto_f
    sget-object v2, Lmyobfuscated/n2/b;->G:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    :cond_17
    move/from16 v29, v4

    sget-object v2, Lmyobfuscated/n2/b;->H:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :goto_10
    move/from16 v31, v2

    goto :goto_11

    :cond_18
    const/high16 v2, -0x1000000

    move v6, v7

    goto :goto_10

    :goto_11
    sget-object v2, Lmyobfuscated/n2/b;->I:Ljava/lang/String;

    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_19

    move/from16 v30, v7

    goto :goto_12

    :cond_19
    move/from16 v30, v6

    :goto_12
    sget-object v2, Lmyobfuscated/n2/b;->J:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    :cond_1a
    move/from16 v32, v5

    sget-object v2, Lmyobfuscated/n2/b;->K:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    :goto_13
    move/from16 v33, v2

    goto :goto_14

    :cond_1b
    const/4 v2, 0x0

    goto :goto_13

    :goto_14
    sget-object v2, Lmyobfuscated/n2/b;->L:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    :cond_1c
    move/from16 v34, v7

    new-instance v16, Lmyobfuscated/n2/b;

    invoke-direct/range {v16 .. v34}, Lmyobfuscated/n2/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    return-object v16

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroid/database/Cursor;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_15
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {}, Lmyobfuscated/We/j;->a()Lmyobfuscated/T0/d;

    move-result-object v3

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/T0/d;->F(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Lmyobfuscated/gf/a;->b(I)Lcom/google/android/datatransport/Priority;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    const/4 v13, 0x3

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1d

    const/4 v4, 0x0

    goto :goto_16

    :cond_1d
    invoke-static {v4, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    :goto_16
    iput-object v4, v3, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lmyobfuscated/T0/d;->e()Lmyobfuscated/We/j;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1e
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lmyobfuscated/id/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/df/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    const-string v0, "colorData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/xB/m;

    iget v1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;->a:I

    new-instance v2, Lmyobfuscated/xB/c;

    shr-int/lit8 v3, v1, 0x10

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, v1, 0x8

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 v5, v1, 0xff

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v1, v6

    invoke-direct {v2, v3, v4, v5, v1}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;->b:F

    float-to-double v3, p1

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/xB/m;-><init>(Lmyobfuscated/xB/c;D)V

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    const-string v0, "gradient"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->d:Landroid/graphics/PointF;

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->a:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    sget-object v4, Lmyobfuscated/kX/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/kX/c;->b:Lmyobfuscated/df/e;

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-eq v3, v4, :cond_7

    const/4 v4, 0x2

    const-wide/16 v8, 0x0

    if-eq v3, v4, :cond_3

    const/4 p1, 0x3

    if-ne v3, p1, :cond_2

    if-eqz v1, :cond_0

    new-instance p1, Lmyobfuscated/ZA/g;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    float-to-double v3, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-double v8, v1

    invoke-direct {p1, v3, v4, v8, v9}, Lmyobfuscated/ZA/g;-><init>(DD)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/ZA/g;

    invoke-direct {p1, v8, v9, v8, v9}, Lmyobfuscated/ZA/g;-><init>(DD)V

    :goto_0
    new-instance v1, Lmyobfuscated/xB/i;

    float-to-double v3, v0

    invoke-direct {v1, v3, v4}, Lmyobfuscated/xB/i;-><init>(D)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    invoke-virtual {v5, v3}, Lmyobfuscated/df/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/xB/m;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Lmyobfuscated/xB/j;

    invoke-direct {v2, p1, v1, v0}, Lmyobfuscated/xB/j;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/xB/i;Ljava/util/List;)V

    new-instance p1, Lmyobfuscated/xB/n;

    invoke-direct {p1, v7, v7, v2}, Lmyobfuscated/xB/n;-><init>(Lmyobfuscated/xB/k;Lmyobfuscated/xB/l;Lmyobfuscated/xB/j;)V

    goto/16 :goto_6

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    if-eqz v1, :cond_4

    new-instance v0, Lmyobfuscated/ZA/g;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    float-to-double v3, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-double v8, v1

    invoke-direct {v0, v3, v4, v8, v9}, Lmyobfuscated/ZA/g;-><init>(DD)V

    goto :goto_2

    :cond_4
    new-instance v0, Lmyobfuscated/ZA/g;

    invoke-direct {v0, v8, v9, v8, v9}, Lmyobfuscated/ZA/g;-><init>(DD)V

    :goto_2
    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->e:Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;

    if-eqz p1, :cond_5

    new-instance v1, Lmyobfuscated/ZA/l;

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;->a:F

    float-to-double v3, v3

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;->b:F

    float-to-double v8, p1

    invoke-direct {v1, v3, v4, v8, v9}, Lmyobfuscated/ZA/l;-><init>(DD)V

    goto :goto_3

    :cond_5
    new-instance v1, Lmyobfuscated/ZA/l;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v3, v4, v3, v4}, Lmyobfuscated/ZA/l;-><init>(DD)V

    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    invoke-virtual {v5, v3}, Lmyobfuscated/df/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/xB/m;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v2, Lmyobfuscated/xB/l;

    invoke-direct {v2, v0, v1, p1}, Lmyobfuscated/xB/l;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;Ljava/util/List;)V

    new-instance p1, Lmyobfuscated/xB/n;

    invoke-direct {p1, v7, v2, v7}, Lmyobfuscated/xB/n;-><init>(Lmyobfuscated/xB/k;Lmyobfuscated/xB/l;Lmyobfuscated/xB/j;)V

    goto :goto_6

    :cond_7
    new-instance p1, Lmyobfuscated/xB/i;

    float-to-double v0, v0

    invoke-direct {p1, v0, v1}, Lmyobfuscated/xB/i;-><init>(D)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    invoke-virtual {v5, v2}, Lmyobfuscated/df/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xB/m;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v1, Lmyobfuscated/xB/k;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/xB/k;-><init>(Lmyobfuscated/xB/i;Ljava/util/List;)V

    new-instance p1, Lmyobfuscated/xB/n;

    invoke-direct {p1, v1, v7, v7}, Lmyobfuscated/xB/n;-><init>(Lmyobfuscated/xB/k;Lmyobfuscated/xB/l;Lmyobfuscated/xB/j;)V

    :goto_6
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v2, Lmyobfuscated/rB/c;->c:Lmyobfuscated/r0/w;

    sget-object v3, Lmyobfuscated/rB/c;->b:Lmyobfuscated/r0/w;

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget-object v4, v0, Lmyobfuscated/oB/a;->a:Lmyobfuscated/lM/c;

    instance-of v5, v1, Lmyobfuscated/nM/u;

    if-eqz v5, :cond_0

    sget-object v2, Lmyobfuscated/pB/b;->a:Lmyobfuscated/pB/a;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/pB/a;->b(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CB/b;

    return-object v0

    :cond_0
    instance-of v5, v1, Lmyobfuscated/nM/N;

    const-string v6, "value"

    const-string v7, "prop"

    const/4 v8, 0x0

    const-string v9, "layerID"

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const-string v10, "<this>"

    sget-object v12, Lmyobfuscated/rB/a;->a:Lmyobfuscated/rB/a;

    const/16 v13, 0xa

    const/4 v14, 0x0

    if-eqz v5, :cond_14

    check-cast v1, Lmyobfuscated/nM/N;

    iget-object v5, v1, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    iget-object v15, v1, Lmyobfuscated/nM/N;->a:Ljava/lang/String;

    invoke-static {v15, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->G(Lmyobfuscated/lM/c;)Lmyobfuscated/nM/o;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v9, v9, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    invoke-static {v15, v9, v4}, Lmyobfuscated/Cl/b;->k0(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/EB/d;

    move-result-object v4

    move-object/from16 v21, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move/from16 v22, v8

    move-object v0, v12

    move v2, v13

    move-object/from16 v28, v15

    move-object v6, v4

    move-object v4, v10

    goto :goto_0

    :cond_1
    move-object v4, v6

    new-instance v6, Lmyobfuscated/EB/d;

    move-object v9, v15

    const-wide/high16 v15, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    move-object/from16 v21, v7

    move/from16 v22, v8

    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    move/from16 v25, v13

    move-object/from16 v26, v14

    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    move-object/from16 v27, v12

    move-object v12, v11

    move-object/from16 v29, v4

    move-object/from16 v30, v21

    move-object/from16 v28, v23

    move-object/from16 v4, v24

    move-object/from16 v0, v27

    move-object/from16 v21, v2

    move/from16 v2, v25

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/EB/d;-><init>(DDLjava/lang/Double;Ljava/lang/Double;DDD)V

    :goto_0
    iget-object v7, v6, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    iget-object v8, v6, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    iget-object v9, v1, Lmyobfuscated/nM/N;->c:Lmyobfuscated/tl0/y;

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v10

    sget-object v11, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->SVG_STICKER:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v10, v11, :cond_8

    new-instance v3, Lmyobfuscated/CB/r;

    invoke-direct {v3}, Lmyobfuscated/CB/r;-><init>()V

    new-instance v10, Lmyobfuscated/ZA/l;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_1

    :cond_2
    move-wide/from16 v11, v19

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    :cond_3
    move-wide/from16 v7, v19

    invoke-direct {v10, v11, v12, v7, v8}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iput-object v10, v3, Lmyobfuscated/CB/r;->m:Lmyobfuscated/ZA/l;

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->Q(Lmyobfuscated/nM/N;)Lmyobfuscated/AB/i;

    move-result-object v7

    iput-object v7, v3, Lmyobfuscated/CB/r;->k:Lmyobfuscated/AB/i;

    iget-object v7, v5, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    iget-object v7, v7, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/oM/H;

    new-instance v10, Lmyobfuscated/CB/w;

    new-instance v11, Lmyobfuscated/A2/m;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lmyobfuscated/A2/m;-><init>(Lmyobfuscated/cb0/c;)V

    iget-object v13, v7, Lmyobfuscated/oM/H;->b:Ljava/lang/String;

    invoke-virtual {v11, v13}, Lmyobfuscated/A2/m;->u0(Ljava/lang/String;)Lmyobfuscated/ZA/b;

    move-result-object v11

    iget-object v7, v7, Lmyobfuscated/oM/H;->c:Lmyobfuscated/oM/t;

    iget-object v7, v7, Lmyobfuscated/oM/t;->b:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, "#ffffffff"

    :cond_4
    new-instance v13, Lmyobfuscated/oM/p;

    invoke-direct {v13, v7}, Lmyobfuscated/oM/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Lmyobfuscated/rB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/xB/c;

    invoke-direct {v10, v11, v7}, Lmyobfuscated/CB/w;-><init>(Lmyobfuscated/ZA/b;Lmyobfuscated/xB/c;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    const-string v2, "color"

    invoke-virtual {v9, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tl0/l;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v7, Lmyobfuscated/oM/p;

    invoke-direct {v7, v2}, Lmyobfuscated/oM/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/rB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lmyobfuscated/xB/c;

    goto :goto_3

    :cond_6
    move-object v14, v12

    :goto_3
    const-string v2, "blend_ratio"

    invoke-virtual {v9, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tl0/l;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lmyobfuscated/al0/u;->F0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v12

    :goto_4
    new-instance v7, Lmyobfuscated/CB/q;

    invoke-direct {v7, v8, v14, v2}, Lmyobfuscated/CB/q;-><init>(Ljava/util/ArrayList;Lmyobfuscated/xB/c;Ljava/lang/Float;)V

    iput-object v7, v3, Lmyobfuscated/CB/r;->l:Lmyobfuscated/CB/q;

    :goto_5
    move-object/from16 v2, v28

    goto/16 :goto_b

    :cond_8
    const/4 v12, 0x0

    new-instance v10, Lmyobfuscated/CB/t;

    invoke-direct {v10}, Lmyobfuscated/CB/t;-><init>()V

    iget-object v11, v5, Lmyobfuscated/nM/M;->q:Lmyobfuscated/tM/c;

    iget-object v13, v5, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_9

    iget-object v11, v11, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_6

    :cond_9
    move/from16 v11, v22

    :goto_6
    iput-boolean v11, v10, Lmyobfuscated/CB/t;->m:Z

    new-instance v11, Lmyobfuscated/ZA/l;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_7

    :cond_a
    move-wide/from16 v14, v19

    :goto_7
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    :cond_b
    move-wide/from16 v7, v19

    invoke-direct {v11, v14, v15, v7, v8}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iput-object v11, v10, Lmyobfuscated/CB/t;->o:Lmyobfuscated/ZA/l;

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->Q(Lmyobfuscated/nM/N;)Lmyobfuscated/AB/i;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    iput-object v7, v10, Lmyobfuscated/CB/t;->k:Lmyobfuscated/AB/g;

    iget-object v7, v13, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/oM/H;

    iget-object v11, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    invoke-static {v11, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "pvoAdjust"

    invoke-static {v7, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v7, Lmyobfuscated/oM/H;->c:Lmyobfuscated/oM/t;

    iget-object v15, v14, Lmyobfuscated/oM/t;->b:Ljava/lang/String;

    if-eqz v15, :cond_c

    new-instance v12, Lmyobfuscated/oM/p;

    invoke-direct {v12, v15}, Lmyobfuscated/oM/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lmyobfuscated/rB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/xB/c;

    iget v12, v12, Lmyobfuscated/xB/c;->d:F

    const/16 v15, 0x64

    int-to-float v15, v15

    mul-float/2addr v12, v15

    float-to-int v12, v12

    goto :goto_9

    :cond_c
    const/16 v15, 0x64

    move v12, v15

    :goto_9
    const-string v15, "elements"

    invoke-virtual {v11, v15}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/tl0/l;

    if-eqz v11, :cond_d

    invoke-static {v11}, Lmyobfuscated/Fm0/b;->n(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v11

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_a
    iget-object v15, v7, Lmyobfuscated/oM/H;->a:Ljava/lang/String;

    if-eqz v11, :cond_e

    invoke-virtual {v11, v15}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/tl0/l;

    if-eqz v11, :cond_e

    invoke-static {v11}, Lmyobfuscated/Fm0/b;->n(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v11

    if-nez v11, :cond_f

    :cond_e
    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v11

    :cond_f
    invoke-virtual {v3, v14, v11}, Lmyobfuscated/r0/w;->e(Ljava/lang/Object;Lmyobfuscated/tl0/y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/xB/h;

    iget-object v7, v7, Lmyobfuscated/oM/H;->b:Ljava/lang/String;

    new-instance v14, Lmyobfuscated/CB/u;

    invoke-direct {v14, v15, v7, v12, v11}, Lmyobfuscated/CB/u;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/xB/h;)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    goto :goto_8

    :cond_10
    iput-object v8, v10, Lmyobfuscated/CB/t;->l:Ljava/lang/Object;

    move-object v3, v10

    goto/16 :goto_5

    :goto_b
    iput-object v2, v3, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    iput-object v9, v3, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-boolean v1, v1, Lmyobfuscated/nM/N;->d:Z

    iput-boolean v1, v3, Lmyobfuscated/CB/b;->f:Z

    iget-object v1, v5, Lmyobfuscated/nM/M;->g:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, Lmyobfuscated/CB/b;->e:Z

    iget-object v1, v5, Lmyobfuscated/nM/M;->h:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v3, Lmyobfuscated/CB/b;->h:D

    iget-object v1, v5, Lmyobfuscated/nM/M;->i:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v3, v1}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-object v1, v5, Lmyobfuscated/nM/M;->r:Lmyobfuscated/tM/c;

    move-object/from16 v7, v30

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/oM/N;

    if-eqz v2, :cond_11

    iget-object v1, v1, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v2, v1}, Lmyobfuscated/r0/w;->e(Ljava/lang/Object;Lmyobfuscated/tl0/y;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lmyobfuscated/xB/t;

    goto :goto_c

    :cond_11
    const/4 v14, 0x0

    :goto_c
    invoke-interface {v3, v14}, Lmyobfuscated/CB/v;->d(Lmyobfuscated/xB/t;)V

    iget-object v1, v5, Lmyobfuscated/nM/M;->s:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/oM/E;

    if-eqz v1, :cond_12

    iget-object v2, v1, Lmyobfuscated/oM/E;->a:Ljava/lang/String;

    move-object/from16 v5, v29

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/oM/p;

    invoke-direct {v4, v2}, Lmyobfuscated/oM/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/rB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xB/c;

    iget-object v2, v1, Lmyobfuscated/oM/E;->b:Lmyobfuscated/oM/y;

    new-instance v11, Lmyobfuscated/ZA/g;

    iget-wide v4, v2, Lmyobfuscated/oM/y;->a:D

    iget-wide v7, v2, Lmyobfuscated/oM/y;->b:D

    invoke-direct {v11, v4, v5, v7, v8}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-wide v12, v1, Lmyobfuscated/oM/E;->c:D

    iget v14, v0, Lmyobfuscated/xB/c;->d:F

    new-instance v15, Lmyobfuscated/xB/q;

    iget v1, v0, Lmyobfuscated/xB/c;->a:I

    iget v2, v0, Lmyobfuscated/xB/c;->b:I

    iget v0, v0, Lmyobfuscated/xB/c;->c:I

    invoke-direct {v15, v1, v2, v0}, Lmyobfuscated/xB/q;-><init>(III)V

    new-instance v10, Lmyobfuscated/CB/s;

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/CB/s;-><init>(Lmyobfuscated/ZA/g;DFLmyobfuscated/xB/q;)V

    move-object v14, v10

    goto :goto_d

    :cond_12
    const/4 v14, 0x0

    :goto_d
    iput-object v14, v3, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    instance-of v0, v3, Lmyobfuscated/BB/u;

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, Lmyobfuscated/BB/u;

    move-object/from16 v10, p1

    invoke-static {v10, v9}, Lmyobfuscated/ai/s;->L(Lmyobfuscated/oB/a;Lmyobfuscated/tl0/y;)Lmyobfuscated/BB/v;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/BB/u;->b(Lmyobfuscated/BB/v;)V

    :cond_13
    new-instance v0, Lmyobfuscated/zB/e;

    new-instance v1, Lmyobfuscated/ZA/g;

    iget-wide v4, v6, Lmyobfuscated/EB/d;->a:D

    iget-wide v7, v6, Lmyobfuscated/EB/d;->b:D

    invoke-direct {v1, v4, v5, v7, v8}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v2, Lmyobfuscated/ZA/g;

    iget-wide v4, v6, Lmyobfuscated/EB/d;->e:D

    iget-wide v7, v6, Lmyobfuscated/EB/d;->f:D

    invoke-direct {v2, v4, v5, v7, v8}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-wide v4, v6, Lmyobfuscated/EB/d;->g:D

    invoke-direct {v0, v1, v2, v4, v5}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v0, v3, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    return-object v3

    :cond_14
    move-object v5, v6

    move-object v6, v4

    move-object v4, v10

    move-object v10, v0

    move-object v0, v12

    move v12, v8

    move-object v8, v2

    move v2, v13

    move-object v13, v14

    instance-of v14, v1, Lmyobfuscated/nM/U;

    if-eqz v14, :cond_2f

    check-cast v1, Lmyobfuscated/nM/U;

    iget-object v10, v1, Lmyobfuscated/nM/U;->c:Lmyobfuscated/tl0/y;

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/CB/B;

    invoke-direct {v14}, Lmyobfuscated/CB/B;-><init>()V

    iget-object v15, v1, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    iget-object v13, v15, Lmyobfuscated/nM/T;->o:Lmyobfuscated/tM/c;

    iget-object v12, v15, Lmyobfuscated/nM/T;->s:Lmyobfuscated/tM/c;

    invoke-static {v13, v12}, Lmyobfuscated/uB/a;->e(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)I

    move-result v2

    move-object/from16 v16, v11

    iget-object v11, v13, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    sget-object v17, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->STATE_HASH:Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;

    move-object/from16 v18, v11

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/tl0/l;

    if-eqz v11, :cond_16

    invoke-static {v11}, Lmyobfuscated/Fm0/b;->o(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-static {v11}, Lmyobfuscated/tl0/m;->i(Lmyobfuscated/tl0/C;)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v2, :cond_16

    move-object v2, v10

    move-object/from16 v21, v13

    goto :goto_10

    :cond_16
    :goto_e
    invoke-static {}, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move/from16 p1, v2

    move-object v2, v10

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;

    move-object/from16 p2, v11

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lmyobfuscated/Fm0/b;->J(Ljava/lang/String;Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;

    move-result-object v2

    move-object/from16 v11, p2

    goto :goto_f

    :cond_17
    sget-object v11, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->STATE_HASH:Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;

    invoke-virtual {v11}, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v21, v13

    invoke-static/range {v17 .. v17}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v13

    invoke-static {v2, v11, v13}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v2

    :goto_10
    sget-object v11, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->LINES:Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;

    invoke-virtual {v11}, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/tl0/l;

    if-eqz v11, :cond_19

    invoke-static {v11}, Lmyobfuscated/tl0/m;->j(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/d;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v11, Lmyobfuscated/tl0/d;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lmyobfuscated/tl0/l;

    invoke-static/range {v17 .. v17}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v17

    move-object/from16 p1, v11

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v11, p1

    goto :goto_11

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    iput-object v13, v14, Lmyobfuscated/CB/B;->q:Ljava/util/ArrayList;

    sget-object v11, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->ORIGINAL_TEXT:Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;

    invoke-virtual {v11}, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/tl0/l;

    if-eqz v11, :cond_1b

    invoke-static {v11}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1c

    :cond_1b
    invoke-static/range {v21 .. v21}, Lmyobfuscated/uB/a;->d(Lmyobfuscated/tM/c;)Ljava/lang/String;

    move-result-object v11

    :cond_1c
    iput-object v11, v14, Lmyobfuscated/CB/B;->k:Ljava/lang/String;

    sget-object v11, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->CAP_STYLE:Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;

    invoke-virtual {v11}, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/tl0/l;

    if-eqz v11, :cond_1e

    invoke-static {v11}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1d

    goto :goto_13

    :cond_1d
    :goto_12
    move-object/from16 v36, v11

    goto :goto_14

    :cond_1e
    :goto_13
    const-string v11, "none"

    goto :goto_12

    :goto_14
    move-object/from16 v11, v18

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v17, v6

    const/16 v6, 0xa

    invoke-static {v11, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/oM/U;

    move-object/from16 p1, v6

    iget-object v6, v11, Lmyobfuscated/oM/U;->c:Ljava/lang/String;

    move-object/from16 v21, v9

    iget-object v9, v11, Lmyobfuscated/oM/U;->a:Lmyobfuscated/oM/t;

    if-eqz v9, :cond_1f

    invoke-virtual {v3, v9, v2}, Lmyobfuscated/r0/w;->e(Ljava/lang/Object;Lmyobfuscated/tl0/y;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/xB/h;

    goto :goto_16

    :cond_1f
    const/4 v9, 0x0

    :goto_16
    iget-object v11, v11, Lmyobfuscated/oM/U;->d:Ljava/util/List;

    if-eqz v11, :cond_20

    check-cast v11, Ljava/util/List;

    move-object/from16 v23, v3

    sget-object v3, Lcom/picsart/media/primitives/enums/TextFormat;->BOLD:Lcom/picsart/media/primitives/enums/TextFormat;

    invoke-interface {v11, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v24, v8

    sget-object v8, Lcom/picsart/media/primitives/enums/TextFormat;->STRIKETHROUGH:Lcom/picsart/media/primitives/enums/TextFormat;

    invoke-interface {v11, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v25, v7

    sget-object v7, Lcom/picsart/media/primitives/enums/TextFormat;->ITALIC:Lcom/picsart/media/primitives/enums/TextFormat;

    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v38, v0

    sget-object v0, Lcom/picsart/media/primitives/enums/TextFormat;->UNDERLINE:Lcom/picsart/media/primitives/enums/TextFormat;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v11, Lmyobfuscated/xB/y;

    invoke-direct {v11, v3, v7, v0, v8}, Lmyobfuscated/xB/y;-><init>(ZZZZ)V

    goto :goto_17

    :cond_20
    move-object/from16 v38, v0

    move-object/from16 v23, v3

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    const/4 v11, 0x0

    :goto_17
    new-instance v0, Lmyobfuscated/xB/z;

    invoke-direct {v0, v6, v9, v11}, Lmyobfuscated/xB/z;-><init>(Ljava/lang/String;Lmyobfuscated/xB/h;Lmyobfuscated/xB/y;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p1

    move-object/from16 v9, v21

    move-object/from16 v3, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v25

    move-object/from16 v0, v38

    goto :goto_15

    :cond_21
    move-object/from16 v38, v0

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v21, v9

    iput-object v13, v14, Lmyobfuscated/CB/B;->l:Ljava/util/List;

    iget-object v0, v15, Lmyobfuscated/nM/T;->x:Lmyobfuscated/tM/c;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oM/v;

    if-eqz v0, :cond_22

    new-instance v6, Lmyobfuscated/BB/v;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lmyobfuscated/oM/v;->c(I)Lmyobfuscated/oM/y;

    move-result-object v7

    const-string v8, "primitive"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/ZA/g;

    move-object v11, v4

    iget-wide v3, v7, Lmyobfuscated/oM/y;->a:D

    move-object/from16 p2, v1

    move-object v13, v2

    iget-wide v1, v7, Lmyobfuscated/oM/y;->b:D

    invoke-direct {v9, v3, v4, v1, v2}, Lmyobfuscated/ZA/g;-><init>(DD)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/oM/v;->c(I)Lmyobfuscated/oM/y;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/ZA/g;

    iget-wide v3, v2, Lmyobfuscated/oM/y;->a:D

    move-object v7, v10

    move-object/from16 v22, v11

    iget-wide v10, v2, Lmyobfuscated/oM/y;->b:D

    invoke-direct {v1, v3, v4, v10, v11}, Lmyobfuscated/ZA/g;-><init>(DD)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lmyobfuscated/oM/v;->c(I)Lmyobfuscated/oM/y;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ZA/g;

    iget-wide v10, v2, Lmyobfuscated/oM/y;->a:D

    move-object/from16 v23, v5

    iget-wide v4, v2, Lmyobfuscated/oM/y;->b:D

    invoke-direct {v3, v10, v11, v4, v5}, Lmyobfuscated/ZA/g;-><init>(DD)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lmyobfuscated/oM/v;->c(I)Lmyobfuscated/oM/y;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ZA/g;

    iget-wide v4, v0, Lmyobfuscated/oM/y;->a:D

    iget-wide v10, v0, Lmyobfuscated/oM/y;->b:D

    invoke-direct {v2, v4, v5, v10, v11}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-direct {v6, v9, v1, v3, v2}, Lmyobfuscated/BB/v;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;)V

    goto :goto_18

    :cond_22
    move-object/from16 p2, v1

    move-object v13, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object v7, v10

    const/4 v6, 0x0

    :goto_18
    iput-object v6, v14, Lmyobfuscated/CB/B;->o:Lmyobfuscated/BB/v;

    iget-object v0, v15, Lmyobfuscated/nM/T;->t:Lmyobfuscated/tM/c;

    const-string v1, "defaultBend"

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    const-string v2, "path"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/A2/m;

    const/4 v12, 0x0

    invoke-direct {v2, v12}, Lmyobfuscated/A2/m;-><init>(Lmyobfuscated/cb0/c;)V

    iget-object v3, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmyobfuscated/A2/m;->u0(Ljava/lang/String;)Lmyobfuscated/ZA/b;

    move-result-object v2

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, v22

    :try_start_1
    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/BB/c;->Companion:Lmyobfuscated/BB/b;

    invoke-virtual {v6}, Lmyobfuscated/BB/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ol0/c;

    invoke-virtual {v5, v6, v0}, Lmyobfuscated/tl0/b;->a(Lmyobfuscated/ol0/c;Lmyobfuscated/tl0/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BB/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_19

    :catch_0
    move-object/from16 v4, v22

    :catch_1
    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_23

    iget-object v0, v0, Lmyobfuscated/BB/c;->a:Lmyobfuscated/BB/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-wide v8, v0, Lmyobfuscated/BB/f;->b:D

    sub-double/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v8, 0x3eb27476ca61b882L    # 1.1E-6

    cmpg-double v5, v5, v8

    if-gez v5, :cond_23

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget v5, v0, Lmyobfuscated/BB/f;->c:I

    if-ne v3, v5, :cond_23

    new-instance v1, Lmyobfuscated/BB/g;

    iget-object v0, v0, Lmyobfuscated/BB/f;->a:Lmyobfuscated/BB/s;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/BB/g;-><init>(Lmyobfuscated/BB/s;Lmyobfuscated/ZA/b;)V

    goto :goto_1a

    :cond_23
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmpl-double v0, v5, v8

    if-lez v0, :cond_24

    new-instance v0, Lmyobfuscated/BB/g;

    sget-object v3, Lmyobfuscated/BB/s;->Companion:Lmyobfuscated/BB/j;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/BB/m;

    sget-object v3, Lmyobfuscated/BB/s;->a:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    invoke-direct {v1, v3, v5, v6}, Lmyobfuscated/BB/m;-><init>(Lcom/picsart/editor/integration/model/common/tools/EditableBendType;D)V

    invoke-direct {v0, v1, v2}, Lmyobfuscated/BB/g;-><init>(Lmyobfuscated/BB/s;Lmyobfuscated/ZA/b;)V

    move-object v1, v0

    goto :goto_1a

    :cond_24
    new-instance v1, Lmyobfuscated/BB/g;

    const/4 v12, 0x0

    invoke-direct {v1, v12, v2}, Lmyobfuscated/BB/g;-><init>(Lmyobfuscated/BB/s;Lmyobfuscated/ZA/b;)V

    :goto_1a
    iput-object v1, v14, Lmyobfuscated/CB/B;->r:Lmyobfuscated/BB/g;

    move-object/from16 v11, v18

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oM/U;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lmyobfuscated/oM/U;->b:Ljava/lang/Double;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_1b
    move-wide/from16 v29, v0

    goto :goto_1c

    :cond_25
    const-wide v0, 0x406f400000000000L    # 250.0

    goto :goto_1b

    :goto_1c
    iget-object v0, v15, Lmyobfuscated/nM/T;->q:Lmyobfuscated/tM/c;

    iget-object v0, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    iget-object v0, v15, Lmyobfuscated/nM/T;->p:Lmyobfuscated/tM/c;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uM/i;

    new-instance v2, Lmyobfuscated/AB/j;

    iget-object v0, v0, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    invoke-direct {v2, v0, v7}, Lmyobfuscated/AB/j;-><init>(Lmyobfuscated/tl0/y;Lmyobfuscated/tl0/y;)V

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/PV/c;->r(Lmyobfuscated/uM/p;Lmyobfuscated/AB/j;)Lmyobfuscated/AB/k;

    move-result-object v0

    new-instance v5, Lmyobfuscated/AB/a;

    iget-object v6, v0, Lmyobfuscated/AB/k;->c:Lmyobfuscated/AB/g;

    iget-object v7, v0, Lmyobfuscated/AB/k;->a:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/AB/k;->b:Lmyobfuscated/AB/c;

    const/4 v9, 0x0

    iget-object v10, v0, Lmyobfuscated/AB/k;->d:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/AB/a;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/AB/k;->e:Lmyobfuscated/tl0/y;

    iput-object v0, v5, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-object v0, v15, Lmyobfuscated/nM/T;->r:Lmyobfuscated/tM/c;

    iget-object v0, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v34

    iget-object v0, v15, Lmyobfuscated/nM/T;->w:Lmyobfuscated/tM/c;

    iget-object v0, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    new-instance v27, Lmyobfuscated/CB/x;

    const/16 v37, 0xc0

    move-object/from16 v28, v5

    invoke-direct/range {v27 .. v37}, Lmyobfuscated/CB/x;-><init>(Lmyobfuscated/AB/a;DLcom/picsart/media/primitives/enums/HorizontalTextAlignment;DDLjava/lang/String;I)V

    move-object/from16 v0, v27

    iput-object v0, v14, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    move-object/from16 v0, p2

    iget-object v1, v0, Lmyobfuscated/nM/U;->a:Ljava/lang/String;

    invoke-virtual {v14, v1}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    iget-object v1, v15, Lmyobfuscated/nM/T;->h:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v14, Lmyobfuscated/CB/b;->h:D

    iget-object v1, v15, Lmyobfuscated/nM/T;->i:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v14, v1}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-boolean v1, v0, Lmyobfuscated/nM/U;->d:Z

    iput-boolean v1, v14, Lmyobfuscated/CB/b;->f:Z

    iget-object v1, v15, Lmyobfuscated/nM/T;->g:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v14, Lmyobfuscated/CB/b;->e:Z

    iput-object v13, v14, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-object v1, v15, Lmyobfuscated/nM/T;->v:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/oM/E;

    if-eqz v1, :cond_26

    iget-object v2, v1, Lmyobfuscated/oM/E;->a:Ljava/lang/String;

    move-object/from16 v5, v23

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/oM/p;

    invoke-direct {v3, v2}, Lmyobfuscated/oM/p;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v38

    invoke-virtual {v2, v3}, Lmyobfuscated/rB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xB/c;

    iget-object v3, v1, Lmyobfuscated/oM/E;->b:Lmyobfuscated/oM/y;

    new-instance v6, Lmyobfuscated/ZA/g;

    iget-wide v7, v3, Lmyobfuscated/oM/y;->a:D

    iget-wide v9, v3, Lmyobfuscated/oM/y;->b:D

    invoke-direct {v6, v7, v8, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-wide v7, v1, Lmyobfuscated/oM/E;->c:D

    iget v9, v2, Lmyobfuscated/xB/c;->d:F

    new-instance v10, Lmyobfuscated/xB/q;

    iget v1, v2, Lmyobfuscated/xB/c;->a:I

    iget v3, v2, Lmyobfuscated/xB/c;->b:I

    iget v2, v2, Lmyobfuscated/xB/c;->c:I

    invoke-direct {v10, v1, v3, v2}, Lmyobfuscated/xB/q;-><init>(III)V

    new-instance v5, Lmyobfuscated/CB/s;

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/CB/s;-><init>(Lmyobfuscated/ZA/g;DFLmyobfuscated/xB/q;)V

    goto :goto_1d

    :cond_26
    const/4 v5, 0x0

    :goto_1d
    iput-object v5, v14, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    iget-object v1, v15, Lmyobfuscated/nM/T;->u:Lmyobfuscated/tM/c;

    move-object/from16 v7, v25

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/oM/N;

    if-eqz v2, :cond_27

    iget-object v1, v1, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v2, v1}, Lmyobfuscated/r0/w;->e(Ljava/lang/Object;Lmyobfuscated/tl0/y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xB/t;

    goto :goto_1e

    :cond_27
    const/4 v1, 0x0

    :goto_1e
    iput-object v1, v14, Lmyobfuscated/CB/B;->n:Lmyobfuscated/xB/t;

    iget-object v1, v14, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v17, :cond_28

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Ck0/l;->G(Lmyobfuscated/lM/c;)Lmyobfuscated/nM/o;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v2, v2, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    move-object/from16 v6, v17

    invoke-static {v1, v2, v6}, Lmyobfuscated/Cl/b;->k0(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/EB/d;

    move-result-object v1

    move-object v6, v1

    move-object v1, v14

    goto :goto_1f

    :cond_28
    new-instance v6, Lmyobfuscated/EB/d;

    move-object/from16 v11, v16

    const-wide/high16 v15, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    move-object v1, v14

    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    move-object v12, v11

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/EB/d;-><init>(DDLjava/lang/Double;Ljava/lang/Double;DDD)V

    :goto_1f
    iget-wide v2, v6, Lmyobfuscated/EB/d;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-wide v2, v6, Lmyobfuscated/EB/d;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-wide v2, v6, Lmyobfuscated/EB/d;->e:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-wide v2, v6, Lmyobfuscated/EB/d;->f:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v6, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2a

    goto :goto_20

    :cond_29
    const/4 v3, 0x1

    :cond_2a
    iget-object v2, v6, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-ne v2, v3, :cond_2b

    goto :goto_20

    :cond_2b
    iget-wide v2, v6, Lmyobfuscated/EB/d;->g:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    :goto_20
    invoke-static {v0}, Lmyobfuscated/Cl/b;->i0(Lmyobfuscated/nM/y;)Lmyobfuscated/EB/d;

    move-result-object v6

    :cond_2d
    iget-object v0, v6, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    :cond_2e
    move-wide/from16 v2, v19

    iput-wide v2, v1, Lmyobfuscated/CB/B;->p:D

    new-instance v0, Lmyobfuscated/zB/e;

    new-instance v2, Lmyobfuscated/ZA/g;

    iget-wide v3, v6, Lmyobfuscated/EB/d;->a:D

    iget-wide v7, v6, Lmyobfuscated/EB/d;->b:D

    invoke-direct {v2, v3, v4, v7, v8}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v3, Lmyobfuscated/ZA/g;

    iget-wide v4, v6, Lmyobfuscated/EB/d;->e:D

    iget-wide v7, v6, Lmyobfuscated/EB/d;->f:D

    invoke-direct {v3, v4, v5, v7, v8}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-wide v4, v6, Lmyobfuscated/EB/d;->g:D

    invoke-direct {v0, v2, v3, v4, v5}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v0, v1, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    return-object v1

    :cond_2f
    invoke-virtual {v1}, Lmyobfuscated/nM/y;->g()Lmyobfuscated/nM/i;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/nM/g0;

    if-eqz v2, :cond_30

    move-object v14, v0

    check-cast v14, Lmyobfuscated/nM/g0;

    goto :goto_21

    :cond_30
    const/4 v14, 0x0

    :goto_21
    if-nez v14, :cond_33

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->g()Lmyobfuscated/nM/i;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/nM/a0;

    if-eqz v2, :cond_31

    move-object v14, v0

    check-cast v14, Lmyobfuscated/nM/a0;

    goto :goto_22

    :cond_31
    const/4 v14, 0x0

    :goto_22
    if-nez v14, :cond_33

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->g()Lmyobfuscated/nM/i;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/nM/f;

    if-eqz v2, :cond_32

    move-object v14, v0

    check-cast v14, Lmyobfuscated/nM/f;

    goto :goto_23

    :cond_32
    const/4 v14, 0x0

    :goto_23
    if-nez v14, :cond_33

    const/16 v26, 0x0

    return-object v26

    :cond_33
    const/16 v26, 0x0

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->b()Lmyobfuscated/nM/y;

    move-result-object v0

    new-instance v2, Lmyobfuscated/n9/v;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lmyobfuscated/n9/v;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/sequences/a;->u0(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/m;

    move-result-object v0

    sget-object v2, Lcom/picsart/editor/integration/converter/v3/from/layer/unsupported/UnsupportedLayerConverterKt$convertImageFallbackToUnsupportedLayer$$inlined$filterIsInstance$1;->INSTANCE:Lcom/picsart/editor/integration/converter/v3/from/layer/unsupported/UnsupportedLayerConverterKt$convertImageFallbackToUnsupportedLayer$$inlined$filterIsInstance$1;

    invoke-static {v0, v2}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/a;->r0(Lmyobfuscated/Zk0/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/u;

    if-eqz v0, :cond_39

    instance-of v2, v14, Lmyobfuscated/nM/g0;

    if-eqz v2, :cond_34

    move-object v2, v14

    check-cast v2, Lmyobfuscated/nM/g0;

    goto :goto_24

    :cond_34
    move-object/from16 v2, v26

    :goto_24
    if-nez v2, :cond_36

    instance-of v2, v14, Lmyobfuscated/nM/a0;

    if-eqz v2, :cond_35

    move-object v2, v14

    check-cast v2, Lmyobfuscated/nM/a0;

    goto :goto_25

    :cond_35
    move-object/from16 v2, v26

    :cond_36
    :goto_25
    if-eqz v2, :cond_38

    sget-object v15, Lmyobfuscated/nM/u;->Companion:Lmyobfuscated/nM/q;

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->f()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->e()Lmyobfuscated/tl0/y;

    move-result-object v18

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->c()Z

    move-result v19

    sget-object v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->PHOTO:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v3}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v21

    sget-object v27, Lmyobfuscated/nM/t;->Companion:Lmyobfuscated/nM/s;

    invoke-interface {v2}, Lmyobfuscated/nM/V;->u()Lmyobfuscated/tM/c;

    move-result-object v30

    invoke-interface {v2}, Lmyobfuscated/nM/V;->v()Lmyobfuscated/tM/c;

    move-result-object v31

    invoke-interface {v2}, Lmyobfuscated/nM/V;->k()Lmyobfuscated/tM/c;

    move-result-object v32

    invoke-interface {v2}, Lmyobfuscated/nM/V;->t()Lmyobfuscated/tM/c;

    move-result-object v33

    invoke-interface {v2}, Lmyobfuscated/nM/V;->s()Lmyobfuscated/tM/c;

    move-result-object v34

    invoke-interface {v2}, Lmyobfuscated/nM/i0;->a()Lmyobfuscated/tM/c;

    move-result-object v35

    invoke-interface {v2}, Lmyobfuscated/nM/i0;->c()Lmyobfuscated/tM/c;

    move-result-object v36

    invoke-interface {v2}, Lmyobfuscated/nM/i0;->b()Lmyobfuscated/tM/c;

    move-result-object v29

    invoke-interface {v2}, Lmyobfuscated/nM/a;->d()Lmyobfuscated/tM/c;

    move-result-object v39

    iget-object v0, v0, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    iget-object v0, v0, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    const/16 v38, 0x0

    const/16 v40, 0x5980

    const/16 v37, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v27 .. v40}, Lmyobfuscated/nM/s;->a(Lmyobfuscated/nM/s;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/t;

    move-result-object v20

    const/16 v22, 0xc0

    invoke-static/range {v15 .. v22}, Lmyobfuscated/nM/q;->a(Lmyobfuscated/nM/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;I)Lmyobfuscated/nM/u;

    move-result-object v0

    sget-object v2, Lmyobfuscated/oB/c;->a:Lmyobfuscated/df/e;

    invoke-virtual {v2, v10, v0}, Lmyobfuscated/df/e;->c(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/CB/i;

    if-eqz v2, :cond_37

    check-cast v0, Lmyobfuscated/CB/i;

    goto :goto_26

    :cond_37
    move-object/from16 v0, v26

    :goto_26
    if-eqz v0, :cond_38

    new-instance v1, Lmyobfuscated/CB/G;

    invoke-direct {v1}, Lmyobfuscated/CB/G;-><init>()V

    iget-object v2, v0, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    iput-object v2, v1, Lmyobfuscated/CB/G;->k:Lmyobfuscated/AB/b;

    iget-object v2, v0, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    iput-object v2, v1, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    iget-object v2, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-virtual {v1, v2}, Lmyobfuscated/CB/b;->l0(Lmyobfuscated/zB/e;)V

    iget-wide v2, v0, Lmyobfuscated/CB/b;->h:D

    iput-wide v2, v1, Lmyobfuscated/CB/b;->h:D

    iget-object v2, v0, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v1, v2}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-boolean v2, v0, Lmyobfuscated/CB/b;->f:Z

    iput-boolean v2, v1, Lmyobfuscated/CB/b;->f:Z

    iget-boolean v2, v0, Lmyobfuscated/CB/b;->e:Z

    iput-boolean v2, v1, Lmyobfuscated/CB/b;->e:Z

    iget-object v0, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/y;

    iput-object v0, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-object v1

    :cond_38
    invoke-static {v10, v1, v14}, Lmyobfuscated/nd/f;->o(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;Lmyobfuscated/nM/i;)Lmyobfuscated/CB/G;

    move-result-object v0

    return-object v0

    :cond_39
    invoke-static {v10, v1, v14}, Lmyobfuscated/nd/f;->o(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;Lmyobfuscated/nM/i;)Lmyobfuscated/CB/G;

    move-result-object v0

    return-object v0
.end method

.method public e(Lmyobfuscated/Hh/h;I)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/Object;Lmyobfuscated/hg/n;)V
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Lmyobfuscated/jf/e;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public get()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/amazon/device/ads/AdRegistration;->getApsExternalUserIdList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
