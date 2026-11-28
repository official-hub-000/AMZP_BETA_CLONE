.class public final Lcom/xt/retouch/beauty/BeautyConfig$Manual;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beauty/BeautyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Manual"
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/beauty/BeautyConfig$Manual;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;

    invoke-direct {v0}, Lcom/xt/retouch/beauty/BeautyConfig$Manual;-><init>()V

    sput-object v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->a:Lcom/xt/retouch/beauty/BeautyConfig$Manual;

    const/4 v0, 0x3

    sput v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->b:I

    const/16 v0, 0x3c

    sput v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->c:I

    const/16 v0, 0x46

    sput v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->d:I

    const/16 v0, 0x1e

    sput v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->e:I

    const/16 v0, 0x50

    sput v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->f:I

    const/16 v0, 0x64

    sput v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->g:I

    sput v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->h:I

    const-string v0, "HAND_Smooth"

    const-string v1, "HAND_SpotHealing"

    const-string v2, "HAND_BrightenEyes"

    const-string v3, "HAND_Fade"

    const-string v4, "HAND_RemovePouch"

    const-string v5, "HAND_RemoveNasolabialFolds"

    const-string v6, "HAND_SkinTexture"

    const-string v7, "HAND_WhitenTeeth"

    const-string v8, "HAND_MatteSkin"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->i:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->l:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->j:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "HAND_SpotHealing"

    const-string v5, "HAND_SkinTexture"

    const-string v4, "HAND_Fade"

    const-string v3, "HAND_WhitenTeeth"

    sparse-switch v0, :sswitch_data_0

    :goto_1
    sget v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->f:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->k:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v10, "HAND_MatteSkin"

    const-string v9, "HAND_Smooth"

    const-string v8, "HAND_RemoveNasolabialFolds"

    const-string v2, "HAND_BrightenEyes"

    const-string v1, "HAND_RemovePouch"

    const/16 v12, 0x14

    sparse-switch v0, :sswitch_data_1

    :goto_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->l:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v12, 0x5a

    sparse-switch v0, :sswitch_data_2

    :goto_4
    const/16 v12, 0x32

    :cond_0
    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_0
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :sswitch_1
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    const/16 v12, 0x5f

    goto :goto_5

    :sswitch_2
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    const/16 v12, 0x64

    goto :goto_5

    :sswitch_3
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :sswitch_4
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :sswitch_5
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :sswitch_6
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    const/16 v12, 0x50

    goto :goto_5

    :sswitch_7
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const/16 v12, 0x46

    goto :goto_5

    :sswitch_8
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/16 v12, 0x1e

    goto :goto_5

    :sswitch_9
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :sswitch_a
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_b
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const/16 v12, 0xd

    goto :goto_3

    :sswitch_c
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :sswitch_d
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    const/16 v12, 0x10

    goto/16 :goto_3

    :sswitch_e
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_3

    :cond_8
    const/16 v12, 0x18

    goto/16 :goto_3

    :sswitch_f
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    :cond_9
    const/16 v12, 0x1a

    goto/16 :goto_3

    :sswitch_10
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_a
    const/16 v12, 0x16

    goto/16 :goto_3

    :sswitch_11
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_3

    :cond_b
    sget v12, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->b:I

    goto/16 :goto_3

    :sswitch_12
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    sget v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->c:I

    goto/16 :goto_2

    :sswitch_13
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    sget v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->e:I

    goto/16 :goto_2

    :sswitch_14
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    sget v0, Lcom/xt/retouch/beauty/BeautyConfig$Manual;->d:I

    goto/16 :goto_2

    :sswitch_15
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x50

    goto/16 :goto_2

    :cond_10
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5df3e8cd -> :sswitch_12
        -0x5508c794 -> :sswitch_13
        0x2b6b60ee -> :sswitch_14
        0x5da989a8 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x65e124d9 -> :sswitch_9
        -0x5df3e8cd -> :sswitch_a
        -0x5508c794 -> :sswitch_b
        -0x262ac1eb -> :sswitch_c
        -0x259ee898 -> :sswitch_d
        -0x1f17e462 -> :sswitch_e
        0x2b6b60ee -> :sswitch_f
        0x5aa938fe -> :sswitch_10
        0x5da989a8 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x65e124d9 -> :sswitch_0
        -0x5df3e8cd -> :sswitch_1
        -0x5508c794 -> :sswitch_2
        -0x262ac1eb -> :sswitch_3
        -0x259ee898 -> :sswitch_4
        -0x1f17e462 -> :sswitch_5
        0x2b6b60ee -> :sswitch_6
        0x5aa938fe -> :sswitch_7
        0x5da989a8 -> :sswitch_8
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
