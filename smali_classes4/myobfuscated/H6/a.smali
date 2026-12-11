.class public final Lmyobfuscated/H6/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H6/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/H6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/H7/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/H6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/beautify/studio/impl/common/presentation/HistoryActionType;
    .locals 1

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "skin_tone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->SkinTone:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_1
    const-string v0, "teeth_whiten"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->TeethWhiten:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_2
    const-string v0, "beautify_details"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->Details:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_3
    const-string v0, "blemish_fix"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->BlemishFix:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_4
    const-string v0, "reshape"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->Reshape:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_5
    const-string v0, "relight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->Relight:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_6
    const-string v0, "hair_color"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->HairColor:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_7
    const-string v0, "eye_bag_removal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->EyeBag:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_8
    const-string v0, "eye_color"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->EyeColor:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_9
    const-string v0, "face_fix"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->FaceFix:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_a
    const-string v0, "hd_portrait"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->HdPortrait:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_b
    const-string v0, "beautify_auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->Auto:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_c
    const-string v0, "hairstyle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->HairStyle:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_d
    const-string v0, "wrinkle_removal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->Wrinkle:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_e
    const-string v0, "heal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->Heal:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_f
    const-string v0, "glow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->Glow:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_10
    const-string v0, "styles"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_10
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->Styles:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_11
    const-string v0, "smooth"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_0

    :cond_11
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->Smooth:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_12
    const-string v0, "makeup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_0

    :cond_12
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->Makeup:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_13
    const-string v0, "red_eye_removal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_0

    :cond_13
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->RedEye:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_14
    const-string v0, "face_transformation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_0

    :cond_14
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->FaceTransformation:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :cond_15
    :goto_0
    sget-object p0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->UnSupported:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6dc77ad5 -> :sswitch_14
        -0x581ab2d0 -> :sswitch_13
        -0x4076aef7 -> :sswitch_12
        -0x358e8a52 -> :sswitch_11
        -0x3527671e -> :sswitch_10
        0x30758d -> :sswitch_f
        0x30cde8 -> :sswitch_e
        0x130ae091 -> :sswitch_d
        0x13a0fb0f -> :sswitch_c
        0x197373af -> :sswitch_b
        0x1a75bb7e -> :sswitch_a
        0x1da01b33 -> :sswitch_9
        0x1f06f3d5 -> :sswitch_8
        0x2e8fd9a7 -> :sswitch_7
        0x3d6960c6 -> :sswitch_6
        0x41030ec3 -> :sswitch_5
        0x4165294e -> :sswitch_4
        0x44f9f222 -> :sswitch_3
        0x45a39c42 -> :sswitch_2
        0x709b53fc -> :sswitch_1
        0x797022f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Lmyobfuscated/I7/c;)Lmyobfuscated/G7/b;
    .locals 7

    if-eqz p0, :cond_5

    new-instance v0, Lmyobfuscated/G7/b;

    invoke-virtual {p0}, Lmyobfuscated/I7/c;->c()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/I7/c;->d()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/I7/c;->e()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/I7/c;->f()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3
    move v6, v2

    invoke-virtual {p0}, Lmyobfuscated/I7/c;->b()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    move-object v3, v2

    invoke-virtual {p0}, Lmyobfuscated/I7/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/G7/b;-><init>(ZLjava/lang/String;Ljava/util/List;ZZZ)V

    return-object v0

    :cond_5
    new-instance p0, Lmyobfuscated/G7/b;

    invoke-direct {p0}, Lmyobfuscated/G7/b;-><init>()V

    return-object p0
.end method

.method public static e(Lmyobfuscated/I7/q;)Lmyobfuscated/G7/q;
    .locals 3

    if-eqz p0, :cond_2

    new-instance v0, Lmyobfuscated/G7/q;

    invoke-virtual {p0}, Lmyobfuscated/I7/q;->a()Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/I7/q;->b()Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_1
    invoke-direct {v0, v1, v2}, Lmyobfuscated/G7/q;-><init>(FF)V

    return-object v0

    :cond_2
    new-instance p0, Lmyobfuscated/G7/q;

    invoke-direct {p0}, Lmyobfuscated/G7/q;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/H6/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/I7/u;

    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/G7/u;

    invoke-virtual {p1}, Lmyobfuscated/I7/u;->a()Lmyobfuscated/I7/c;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/H6/a;->c(Lmyobfuscated/I7/c;)Lmyobfuscated/G7/b;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/I7/u;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x1e

    :goto_0
    const/16 v2, 0x1c

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/G7/u;-><init>(Lmyobfuscated/G7/b;II)V

    goto :goto_1

    :cond_1
    new-instance v0, Lmyobfuscated/G7/u;

    const/4 p1, 0x0

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/G7/u;-><init>(Lmyobfuscated/G7/b;II)V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lmyobfuscated/I7/t;

    const/16 v0, 0x46

    if-eqz p1, :cond_3

    new-instance v1, Lmyobfuscated/G7/t;

    invoke-virtual {p1}, Lmyobfuscated/I7/t;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/I7/t;->c()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/I7/t;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    invoke-direct {v1, v0, v3, v2}, Lmyobfuscated/G7/t;-><init>(ILjava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lmyobfuscated/G7/t;

    const/4 p1, 0x0

    invoke-direct {v1, v0, p1, p1}, Lmyobfuscated/G7/t;-><init>(ILjava/lang/Boolean;Ljava/lang/String;)V

    :goto_2
    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/I7/s;

    if-eqz p1, :cond_5

    new-instance v0, Lmyobfuscated/G7/s;

    invoke-virtual {p1}, Lmyobfuscated/I7/s;->b()Lmyobfuscated/I7/c;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/H6/a;->c(Lmyobfuscated/I7/c;)Lmyobfuscated/G7/b;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/I7/s;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/I7/s;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_4
    const/16 p1, 0x64

    :goto_3
    const/16 v3, 0x38

    invoke-direct {v0, v1, v2, p1, v3}, Lmyobfuscated/G7/s;-><init>(Lmyobfuscated/G7/b;Ljava/lang/String;II)V

    goto :goto_4

    :cond_5
    new-instance v0, Lmyobfuscated/G7/s;

    const/4 p1, 0x0

    const/16 v1, 0x3f

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p1, v1}, Lmyobfuscated/G7/s;-><init>(Lmyobfuscated/G7/b;Ljava/lang/String;II)V

    :goto_4
    return-object v0

    :pswitch_2
    check-cast p1, Lmyobfuscated/I7/q;

    invoke-static {p1}, Lmyobfuscated/H6/a;->e(Lmyobfuscated/I7/q;)Lmyobfuscated/G7/q;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/I7/p;

    invoke-virtual {p0, p1}, Lmyobfuscated/H6/a;->d(Lmyobfuscated/I7/p;)Lmyobfuscated/G7/d;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lmyobfuscated/I7/n;

    if-eqz p1, :cond_6

    new-instance v0, Lmyobfuscated/G7/n;

    invoke-virtual {p1}, Lmyobfuscated/I7/n;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/I7/n;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/I7/n;->d()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/I7/n;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v3, v1, v2, p1}, Lmyobfuscated/G7/n;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    new-instance v0, Lmyobfuscated/G7/n;

    const/4 p1, 0x0

    invoke-direct {v0, p1, p1, p1, p1}, Lmyobfuscated/G7/n;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-object v0

    :pswitch_5
    check-cast p1, Lmyobfuscated/I7/m;

    if-eqz p1, :cond_7

    new-instance v0, Lmyobfuscated/G7/m;

    invoke-virtual {p1}, Lmyobfuscated/I7/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/I7/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/G7/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    new-instance v0, Lmyobfuscated/G7/m;

    const/4 p1, 0x0

    invoke-direct {v0, p1, p1}, Lmyobfuscated/G7/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-object v0

    :pswitch_6
    check-cast p1, Lmyobfuscated/I7/l;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/I7/l;->b()Lmyobfuscated/I7/c;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/H6/a;->c(Lmyobfuscated/I7/c;)Lmyobfuscated/G7/b;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/I7/l;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/I7/l;->a()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x32

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v5, v0

    goto :goto_7

    :cond_8
    move v5, v1

    :goto_7
    invoke-virtual {p1}, Lmyobfuscated/I7/l;->d()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_9
    move v4, v1

    new-instance v1, Lmyobfuscated/G7/l;

    const/16 v6, 0x38

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/G7/l;-><init>(Lmyobfuscated/G7/b;Ljava/lang/String;III)V

    goto :goto_8

    :cond_a
    new-instance v2, Lmyobfuscated/G7/l;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/G7/l;-><init>(Lmyobfuscated/G7/b;Ljava/lang/String;III)V

    move-object v1, v2

    :goto_8
    return-object v1

    :pswitch_7
    check-cast p1, Lmyobfuscated/I7/j;

    if-eqz p1, :cond_b

    new-instance v0, Lmyobfuscated/G7/j;

    invoke-virtual {p1}, Lmyobfuscated/I7/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/I7/j;->b()Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/G7/j;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    new-instance v0, Lmyobfuscated/G7/j;

    const/4 p1, 0x0

    invoke-direct {v0, p1, p1}, Lmyobfuscated/G7/j;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_9
    return-object v0

    :pswitch_8
    check-cast p1, Lmyobfuscated/I7/h;

    if-eqz p1, :cond_d

    new-instance v0, Lmyobfuscated/G7/h;

    invoke-virtual {p1}, Lmyobfuscated/I7/h;->b()Lmyobfuscated/I7/c;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/H6/a;->c(Lmyobfuscated/I7/c;)Lmyobfuscated/G7/b;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/I7/h;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_a

    :cond_c
    const/16 p1, 0x1e

    :goto_a
    const/16 v2, 0x1c

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/G7/h;-><init>(Lmyobfuscated/G7/b;II)V

    goto :goto_b

    :cond_d
    new-instance v0, Lmyobfuscated/G7/h;

    const/4 p1, 0x0

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/G7/h;-><init>(Lmyobfuscated/G7/b;II)V

    :goto_b
    return-object v0

    :pswitch_9
    check-cast p1, Lmyobfuscated/I7/g;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;

    invoke-virtual {p1}, Lmyobfuscated/I7/g;->d()Lmyobfuscated/I7/q;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/I7/q;->a()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    goto :goto_c

    :cond_e
    move v0, v2

    :goto_c
    invoke-virtual {p1}, Lmyobfuscated/I7/g;->d()Lmyobfuscated/I7/q;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lmyobfuscated/I7/q;->b()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v3, v3

    goto :goto_d

    :cond_f
    move v3, v2

    :goto_d
    invoke-virtual {p1}, Lmyobfuscated/I7/g;->e()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-int v4, v4

    goto :goto_e

    :cond_10
    move v4, v2

    :goto_e
    invoke-virtual {p1}, Lmyobfuscated/I7/g;->f()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_f

    :cond_11
    move v5, v2

    :goto_f
    invoke-virtual {p1}, Lmyobfuscated/I7/g;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    const-string v6, ""

    :cond_12
    invoke-virtual {p1}, Lmyobfuscated/I7/g;->b()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_10

    :cond_13
    move v7, v2

    :goto_10
    invoke-virtual {p1}, Lmyobfuscated/I7/g;->g()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_11

    :cond_14
    move v8, v2

    :goto_11
    invoke-virtual {p1}, Lmyobfuscated/I7/g;->a()I

    move-result v9

    invoke-virtual {p1}, Lmyobfuscated/I7/g;->h()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_15
    move v10, v2

    move v2, v0

    invoke-direct/range {v1 .. v10}, Lcom/beautify/studio/impl/redEye/presentation/LensItem;-><init>(IIIILjava/lang/String;IIIZ)V

    return-object v1

    :pswitch_a
    check-cast p1, Lmyobfuscated/I7/e;

    const/16 v0, 0x46

    if-eqz p1, :cond_17

    new-instance v1, Lmyobfuscated/G7/f;

    invoke-virtual {p1}, Lmyobfuscated/I7/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/I7/e;->c()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/I7/e;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_16
    const/4 p1, 0x1

    invoke-direct {v1, v2, v3, v0, p1}, Lmyobfuscated/G7/f;-><init>(Ljava/lang/String;Ljava/lang/Boolean;IZ)V

    goto :goto_12

    :cond_17
    new-instance v1, Lmyobfuscated/G7/f;

    const/4 p1, 0x0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v0, p1}, Lmyobfuscated/G7/f;-><init>(Ljava/lang/String;Ljava/lang/Boolean;IZ)V

    :goto_12
    return-object v1

    :pswitch_b
    check-cast p1, Lmyobfuscated/I7/d;

    if-eqz p1, :cond_19

    new-instance v0, Lmyobfuscated/G7/e;

    invoke-virtual {p1}, Lmyobfuscated/I7/d;->a()Lmyobfuscated/I7/c;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/H6/a;->c(Lmyobfuscated/I7/c;)Lmyobfuscated/G7/b;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/I7/d;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_13

    :cond_18
    const/16 p1, 0x32

    :goto_13
    const/16 v2, 0x1c

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/G7/e;-><init>(Lmyobfuscated/G7/b;II)V

    goto :goto_14

    :cond_19
    new-instance v0, Lmyobfuscated/G7/e;

    const/4 p1, 0x0

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/G7/e;-><init>(Lmyobfuscated/G7/b;II)V

    :goto_14
    return-object v0

    :pswitch_c
    check-cast p1, Lmyobfuscated/I7/c;

    invoke-static {p1}, Lmyobfuscated/H6/a;->c(Lmyobfuscated/I7/c;)Lmyobfuscated/G7/b;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lmyobfuscated/I7/a;

    if-eqz p1, :cond_1b

    new-instance v0, Lmyobfuscated/G7/a;

    invoke-virtual {p1}, Lmyobfuscated/I7/a;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_15

    :cond_1a
    const/16 p1, 0x46

    :goto_15
    invoke-direct {v0, p1}, Lmyobfuscated/G7/a;-><init>(I)V

    goto :goto_16

    :cond_1b
    const/4 v0, 0x0

    :goto_16
    return-object v0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/H6/a;->a(Ljava/lang/String;)Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/H6/a;->a(Ljava/lang/String;)Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    move-result-object p1

    sget-object v0, Lmyobfuscated/H7/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_10
    sget-object p1, Lmyobfuscated/s8/k;->e:Lmyobfuscated/s8/k;

    goto :goto_17

    :pswitch_11
    sget-object p1, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    goto :goto_17

    :pswitch_12
    sget-object p1, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    goto :goto_17

    :pswitch_13
    sget-object p1, Lmyobfuscated/s8/u;->e:Lmyobfuscated/s8/u;

    goto :goto_17

    :pswitch_14
    sget-object p1, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    goto :goto_17

    :pswitch_15
    sget-object p1, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    goto :goto_17

    :pswitch_16
    sget-object p1, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    goto :goto_17

    :pswitch_17
    sget-object p1, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    goto :goto_17

    :pswitch_18
    sget-object p1, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    goto :goto_17

    :pswitch_19
    sget-object p1, Lmyobfuscated/s8/e;->e:Lmyobfuscated/s8/e;

    goto :goto_17

    :pswitch_1a
    sget-object p1, Lmyobfuscated/s8/c;->e:Lmyobfuscated/s8/c;

    goto :goto_17

    :pswitch_1b
    sget-object p1, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    goto :goto_17

    :pswitch_1c
    sget-object p1, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    goto :goto_17

    :pswitch_1d
    sget-object p1, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    goto :goto_17

    :pswitch_1e
    sget-object p1, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    goto :goto_17

    :pswitch_1f
    sget-object p1, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    goto :goto_17

    :pswitch_20
    sget-object p1, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    goto :goto_17

    :pswitch_21
    sget-object p1, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    :goto_17
    return-object p1

    :pswitch_22
    check-cast p1, Lmyobfuscated/G7/f;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/beautify/studio/impl/wrinkle/Wrinkle;

    iget-object v5, p1, Lmyobfuscated/G7/f;->a:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/G7/f;->b:Ljava/lang/Boolean;

    iget v2, p1, Lmyobfuscated/G7/f;->c:I

    iget-boolean v6, p1, Lmyobfuscated/G7/f;->d:Z

    const/16 v3, 0x8

    invoke-direct/range {v1 .. v6}, Lcom/beautify/studio/impl/wrinkle/Wrinkle;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_23
    check-cast p1, Lmyobfuscated/G7/u;

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    iget-object v0, p1, Lmyobfuscated/G7/u;->a:Lmyobfuscated/G7/b;

    iget-boolean v2, v0, Lmyobfuscated/G7/b;->b:Z

    iget-boolean v3, v0, Lmyobfuscated/G7/b;->a:Z

    iget-object v4, v0, Lmyobfuscated/G7/b;->f:Ljava/lang/String;

    iget v5, p1, Lmyobfuscated/G7/u;->c:I

    iget v6, p1, Lmyobfuscated/G7/u;->d:I

    iget v7, p1, Lmyobfuscated/G7/u;->e:I

    iget p1, p1, Lmyobfuscated/G7/u;->b:I

    rsub-int/lit8 v8, p1, 0x64

    invoke-direct/range {v1 .. v8}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;-><init>(ZZLjava/lang/String;IIII)V

    return-object v1

    :pswitch_24
    check-cast p1, Lmyobfuscated/G7/t;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/smooth/presentation/Smooth;

    iget-object v1, p1, Lmyobfuscated/G7/t;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/G7/t;->b:Ljava/lang/Boolean;

    iget p1, p1, Lmyobfuscated/G7/t;->c:I

    invoke-direct {v0, p1, v2, v1}, Lcom/beautify/studio/impl/smooth/presentation/Smooth;-><init>(ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :pswitch_25
    check-cast p1, Lmyobfuscated/G7/s;

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    iget-object v0, p1, Lmyobfuscated/G7/s;->a:Lmyobfuscated/G7/b;

    iget-boolean v2, v0, Lmyobfuscated/G7/b;->b:Z

    iget-boolean v7, v0, Lmyobfuscated/G7/b;->a:Z

    iget-object v8, v0, Lmyobfuscated/G7/b;->f:Ljava/lang/String;

    iget v3, p1, Lmyobfuscated/G7/s;->d:I

    iget v4, p1, Lmyobfuscated/G7/s;->e:I

    iget v5, p1, Lmyobfuscated/G7/s;->f:I

    iget v6, p1, Lmyobfuscated/G7/s;->c:I

    iget-object v9, p1, Lmyobfuscated/G7/s;->b:Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;-><init>(ZIIIIZLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_26
    check-cast p1, Lmyobfuscated/G7/r;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/L7/w;

    new-instance v1, Lmyobfuscated/L7/v;

    iget-object p1, p1, Lmyobfuscated/G7/r;->a:Ljava/util/List;

    invoke-direct {v1, p1}, Lmyobfuscated/L7/v;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lmyobfuscated/L7/w;-><init>(Lmyobfuscated/L7/v;)V

    return-object v0

    :pswitch_27
    check-cast p1, Lmyobfuscated/G7/o;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/makeup/ui/MakeupTool;

    iget-object p1, p1, Lmyobfuscated/G7/o;->b:Lmyobfuscated/G7/b;

    iget-object p1, p1, Lmyobfuscated/G7/b;->f:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/beautify/studio/impl/makeup/ui/MakeupTool;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_28
    check-cast p1, Lmyobfuscated/G7/m;

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/q7/b;

    iget-object v1, p1, Lmyobfuscated/G7/m;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/G7/m;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/q7/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_29
    check-cast p1, Lmyobfuscated/G7/l;

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    iget-object v0, p1, Lmyobfuscated/G7/l;->a:Lmyobfuscated/G7/b;

    iget-boolean v2, v0, Lmyobfuscated/G7/b;->b:Z

    iget-boolean v3, v0, Lmyobfuscated/G7/b;->a:Z

    iget-object v4, v0, Lmyobfuscated/G7/b;->f:Ljava/lang/String;

    iget v5, p1, Lmyobfuscated/G7/l;->c:I

    iget v6, p1, Lmyobfuscated/G7/l;->d:I

    iget v7, p1, Lmyobfuscated/G7/l;->e:I

    iget v8, p1, Lmyobfuscated/G7/l;->f:I

    iget v9, p1, Lmyobfuscated/G7/l;->g:I

    iget-object v10, p1, Lmyobfuscated/G7/l;->b:Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;-><init>(ZZLjava/lang/String;IIIIILjava/lang/String;)V

    return-object v1

    :pswitch_2a
    check-cast p1, Lmyobfuscated/G7/k;

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p1, Lmyobfuscated/G7/k;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/G7/j;

    iget-object v2, v1, Lmyobfuscated/G7/j;->a:Ljava/lang/String;

    if-eqz v2, :cond_1c

    iget-object v1, v1, Lmyobfuscated/G7/j;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_1d
    new-instance p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;

    invoke-direct {p1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;-><init>()V

    iput-object v0, p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->a:Ljava/util/HashMap;

    return-object p1

    :pswitch_2b
    check-cast p1, Lmyobfuscated/G7/h;

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;

    iget-object v0, p1, Lmyobfuscated/G7/h;->a:Lmyobfuscated/G7/b;

    iget-boolean v2, v0, Lmyobfuscated/G7/b;->b:Z

    iget-boolean v3, v0, Lmyobfuscated/G7/b;->a:Z

    iget-object v4, v0, Lmyobfuscated/G7/b;->f:Ljava/lang/String;

    iget v5, p1, Lmyobfuscated/G7/h;->c:I

    iget v6, p1, Lmyobfuscated/G7/h;->d:I

    iget v7, p1, Lmyobfuscated/G7/h;->e:I

    iget v8, p1, Lmyobfuscated/G7/h;->b:I

    invoke-direct/range {v1 .. v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;-><init>(ZZLjava/lang/String;IIII)V

    return-object v1

    :pswitch_2c
    check-cast p1, Lmyobfuscated/G7/f;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;

    iget-object v2, p1, Lmyobfuscated/G7/f;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/G7/f;->b:Ljava/lang/Boolean;

    iget v4, p1, Lmyobfuscated/G7/f;->c:I

    iget-boolean v6, p1, Lmyobfuscated/G7/f;->d:Z

    const/16 v7, 0x8

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;-><init>(Ljava/lang/String;Ljava/lang/Boolean;IIZI)V

    return-object v1

    :pswitch_2d
    check-cast p1, Lmyobfuscated/G7/e;

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/beautify/studio/impl/detail/presentation/Detail;

    iget-object v0, p1, Lmyobfuscated/G7/e;->a:Lmyobfuscated/G7/b;

    iget-boolean v2, v0, Lmyobfuscated/G7/b;->b:Z

    iget-boolean v3, v0, Lmyobfuscated/G7/b;->a:Z

    iget-object v4, v0, Lmyobfuscated/G7/b;->f:Ljava/lang/String;

    iget v5, p1, Lmyobfuscated/G7/e;->c:I

    iget v6, p1, Lmyobfuscated/G7/e;->d:I

    iget v7, p1, Lmyobfuscated/G7/e;->e:I

    iget v8, p1, Lmyobfuscated/G7/e;->b:I

    invoke-direct/range {v1 .. v8}, Lcom/beautify/studio/impl/detail/presentation/Detail;-><init>(ZZLjava/lang/String;IIII)V

    return-object v1

    :pswitch_2e
    check-cast p1, Lmyobfuscated/G7/c;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;

    iget-object v1, p1, Lmyobfuscated/G7/c;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/G7/c;->b:Ljava/lang/Boolean;

    iget v3, p1, Lmyobfuscated/G7/c;->c:I

    iget p1, p1, Lmyobfuscated/G7/c;->d:I

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;-><init>(Ljava/lang/String;Ljava/lang/Boolean;II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method

.method public d(Lmyobfuscated/I7/p;)Lmyobfuscated/G7/d;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance v1, Lmyobfuscated/G7/d;

    invoke-virtual {p1}, Lmyobfuscated/I7/p;->a()Lmyobfuscated/I7/q;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/H6/a;->e(Lmyobfuscated/I7/q;)Lmyobfuscated/G7/q;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/I7/p;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float v0, p1

    :cond_0
    invoke-direct {v1, v2, v0}, Lmyobfuscated/G7/d;-><init>(Lmyobfuscated/G7/q;F)V

    return-object v1

    :cond_1
    new-instance p1, Lmyobfuscated/G7/d;

    new-instance v1, Lmyobfuscated/G7/q;

    invoke-direct {v1}, Lmyobfuscated/G7/q;-><init>()V

    invoke-direct {p1, v1, v0}, Lmyobfuscated/G7/d;-><init>(Lmyobfuscated/G7/q;F)V

    return-object p1
.end method
