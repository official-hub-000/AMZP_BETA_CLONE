.class public final Lmyobfuscated/SW/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H6/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/SW/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/SW/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/SW/b;->a:I

    iput-object p1, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/SW/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/L7/A;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyTeethWhitenAction;

    iget-object v1, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v1, v1, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    iget-object v2, v2, Lmyobfuscated/SW/c;->b:Lmyobfuscated/Rw/b;

    iget-object v3, p1, Lmyobfuscated/L7/A;->c:Lmyobfuscated/L7/g;

    invoke-virtual {v2, v3}, Lmyobfuscated/Rw/b;->C(Lmyobfuscated/L7/g;)Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    move-result-object v2

    iget p1, p1, Lmyobfuscated/L7/A;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyTeethWhitenAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lmyobfuscated/L7/y;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/BeautifySkinToneAction;

    iget-object v1, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v1, v1, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    iget-object v2, v2, Lmyobfuscated/SW/c;->b:Lmyobfuscated/Rw/b;

    iget-object v3, p1, Lmyobfuscated/L7/y;->c:Lmyobfuscated/L7/g;

    invoke-virtual {v2, v3}, Lmyobfuscated/Rw/b;->C(Lmyobfuscated/L7/g;)Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    move-result-object v2

    iget-object v3, p1, Lmyobfuscated/L7/y;->d:Ljava/lang/String;

    iget p1, p1, Lmyobfuscated/L7/y;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/studio/editor/beautify/actions/BeautifySkinToneAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lmyobfuscated/L7/x;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyReshapeToolAction;

    iget-object v1, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v1, v1, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    iget-object v2, v2, Lmyobfuscated/SW/c;->a:Lmyobfuscated/Rw/b;

    iget-object p1, p1, Lmyobfuscated/L7/x;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lmyobfuscated/Rw/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    const-string v2, "license"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->RESHAPE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {v0, v2, v1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;->s:Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    return-object v0

    :pswitch_2
    check-cast p1, Lmyobfuscated/L7/w;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    iget-object v0, v0, Lmyobfuscated/SW/c;->s:Lmyobfuscated/Rw/b;

    iget-object v1, p1, Lmyobfuscated/L7/w;->c:Lmyobfuscated/L7/v;

    iget-object v1, v1, Lmyobfuscated/L7/v;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/GR/c;->f(Lmyobfuscated/H6/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object p1, p1, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    new-instance v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyRedEyeRemovalAction;

    invoke-direct {v1, p1, v0}, Lcom/picsart/studio/editor/beautify/actions/BeautifyRedEyeRemovalAction;-><init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_3
    check-cast p1, Lmyobfuscated/L7/r;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;

    iget-object v1, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v1, v1, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    iget-object v3, v2, Lmyobfuscated/SW/c;->a:Lmyobfuscated/Rw/b;

    iget-object v4, p1, Lmyobfuscated/L7/r;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/Rw/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    iget-object v4, v2, Lmyobfuscated/SW/c;->n:Lmyobfuscated/Rw/b;

    iget-object v5, p1, Lmyobfuscated/L7/r;->e:Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lmyobfuscated/GR/c;->f(Lmyobfuscated/H6/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v2, Lmyobfuscated/SW/c;->b:Lmyobfuscated/Rw/b;

    iget-object p1, p1, Lmyobfuscated/L7/r;->c:Lmyobfuscated/L7/g;

    invoke-virtual {v2, p1}, Lmyobfuscated/Rw/b;->C(Lmyobfuscated/L7/g;)Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    move-result-object p1

    invoke-direct {v0, v1, v3, v4, p1}, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;Ljava/util/ArrayList;Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;)V

    return-object v0

    :pswitch_4
    check-cast p1, Lmyobfuscated/L7/b;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    iget-object v0, v0, Lmyobfuscated/SW/c;->a:Lmyobfuscated/Rw/b;

    iget-object v1, p1, Lmyobfuscated/L7/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/Rw/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    iget-object v1, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v1, v1, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget p1, p1, Lmyobfuscated/L7/b;->d:I

    new-instance v2, Lcom/picsart/studio/editor/beautify/actions/HdPortraitToolAction;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v0, p1, v1}, Lcom/picsart/studio/editor/beautify/actions/HdPortraitToolAction;-><init>(Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    return-object v2

    :pswitch_5
    check-cast p1, Lmyobfuscated/L7/o;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;

    iget-object v0, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v2, v0, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    iget-object v0, v0, Lmyobfuscated/SW/c;->b:Lmyobfuscated/Rw/b;

    iget-object v3, p1, Lmyobfuscated/L7/o;->c:Lmyobfuscated/L7/g;

    invoke-virtual {v0, v3}, Lmyobfuscated/Rw/b;->C(Lmyobfuscated/L7/g;)Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    move-result-object v3

    iget-object v4, p1, Lmyobfuscated/L7/o;->d:Ljava/lang/String;

    iget v0, p1, Lmyobfuscated/L7/o;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget p1, p1, Lmyobfuscated/L7/o;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :pswitch_6
    check-cast p1, Lmyobfuscated/L7/l;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    iget-object v1, v0, Lmyobfuscated/SW/c;->a:Lmyobfuscated/Rw/b;

    iget-object v2, p1, Lmyobfuscated/L7/l;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/Rw/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    iget-object v2, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v2, v2, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lmyobfuscated/SW/c;->l:Lmyobfuscated/SW/b;

    iget-object p1, p1, Lmyobfuscated/L7/l;->d:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lmyobfuscated/GR/c;->f(Lmyobfuscated/H6/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/FaceTransformationAction;

    invoke-direct {v0, v2, v1, p1}, Lcom/picsart/studio/editor/beautify/actions/FaceTransformationAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_7
    check-cast p1, Lmyobfuscated/L7/n;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/FaceTransformationToolAction;

    iget-object v1, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    iget-object v1, v1, Lmyobfuscated/SW/c;->k:Lmyobfuscated/Rw/b;

    iget-object p1, p1, Lmyobfuscated/L7/n;->a:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lmyobfuscated/GR/c;->f(Lmyobfuscated/H6/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/picsart/studio/editor/beautify/actions/FaceTransformationToolAction;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_8
    check-cast p1, Lmyobfuscated/L7/k;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyFaceFixToolAction;

    iget-object v1, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v1, v1, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    iget-object v2, v2, Lmyobfuscated/SW/c;->b:Lmyobfuscated/Rw/b;

    iget-object v3, p1, Lmyobfuscated/L7/k;->c:Lmyobfuscated/L7/g;

    invoke-virtual {v2, v3}, Lmyobfuscated/Rw/b;->C(Lmyobfuscated/L7/g;)Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    move-result-object v2

    iget p1, p1, Lmyobfuscated/L7/k;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyFaceFixToolAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_9
    check-cast p1, Lmyobfuscated/L7/i;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    iget-object v1, v0, Lmyobfuscated/SW/c;->b:Lmyobfuscated/Rw/b;

    iget-object v2, p1, Lmyobfuscated/L7/i;->c:Lmyobfuscated/L7/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/Rw/b;->C(Lmyobfuscated/L7/g;)Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v2, v2, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lmyobfuscated/SW/c;->u:Lmyobfuscated/Rw/b;

    iget-object p1, p1, Lmyobfuscated/L7/i;->d:Lmyobfuscated/L7/j;

    iget-object p1, p1, Lmyobfuscated/L7/j;->c:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lmyobfuscated/GR/c;->f(Lmyobfuscated/H6/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyEyeColorAction;

    invoke-direct {v0, v2, v1, p1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyEyeColorAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_a
    check-cast p1, Lmyobfuscated/L7/h;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyDetailsAction;

    iget-object v1, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v1, v1, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    iget-object v2, v2, Lmyobfuscated/SW/c;->b:Lmyobfuscated/Rw/b;

    iget-object v3, p1, Lmyobfuscated/L7/h;->c:Lmyobfuscated/L7/g;

    invoke-virtual {v2, v3}, Lmyobfuscated/Rw/b;->C(Lmyobfuscated/L7/g;)Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    move-result-object v2

    iget p1, p1, Lmyobfuscated/L7/h;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyDetailsAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_b
    check-cast p1, Lmyobfuscated/L7/f;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    iget-object v1, v0, Lmyobfuscated/SW/c;->a:Lmyobfuscated/Rw/b;

    iget-object v2, p1, Lmyobfuscated/L7/f;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/Rw/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    sget-object v4, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BLEMISH_FIX:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    iget-object v1, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v3, v1, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget-boolean v1, p1, Lmyobfuscated/L7/f;->d:Z

    iget v2, p1, Lmyobfuscated/L7/f;->f:I

    iget-object v0, v0, Lmyobfuscated/SW/c;->e:Lmyobfuscated/Rw/b;

    iget-object p1, p1, Lmyobfuscated/L7/f;->e:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/GR/c;->f(Lmyobfuscated/H6/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    move p1, v2

    new-instance v2, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct/range {v2 .. v8}, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/editor/domain/entity/history/EditorActionType;Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    return-object v2

    :pswitch_c
    check-cast p1, Lmyobfuscated/L7/b;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    iget-object v0, v0, Lmyobfuscated/SW/c;->a:Lmyobfuscated/Rw/b;

    iget-object v1, p1, Lmyobfuscated/L7/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/Rw/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    iget-object v1, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v1, v1, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget p1, p1, Lmyobfuscated/L7/b;->d:I

    new-instance v2, Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v0, p1, v1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction;-><init>(Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    return-object v2

    :pswitch_d
    check-cast p1, Lmyobfuscated/L7/a;

    iget-object v0, p0, Lmyobfuscated/SW/b;->b:Lmyobfuscated/SW/c;

    iget-object v0, v0, Lmyobfuscated/SW/c;->a:Lmyobfuscated/Rw/b;

    const-string v1, "s"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p1, Lmyobfuscated/L7/a;->d:Z

    iget-object v2, p1, Lmyobfuscated/L7/a;->c:Lmyobfuscated/s8/v;

    sget-object v3, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v6, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EYE_BAG_REMOVAL:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    iget-object v2, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v5, v2, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lmyobfuscated/L7/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/Rw/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    iget v9, p1, Lmyobfuscated/L7/a;->e:I

    new-instance v4, Lcom/picsart/studio/editor/beautify/actions/AiToolAction;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/editor/beautify/actions/AiToolAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/editor/domain/entity/history/EditorActionType;Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;Ljava/lang/Boolean;I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lmyobfuscated/s8/u;->e:Lmyobfuscated/s8/u;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v6, Lcom/picsart/editor/domain/entity/history/EditorActionType;->WRINKLE_REMOVAL:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    iget-object v2, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v5, v2, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lmyobfuscated/L7/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/Rw/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    iget v9, p1, Lmyobfuscated/L7/a;->e:I

    new-instance v4, Lcom/picsart/studio/editor/beautify/actions/AiToolAction;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/editor/beautify/actions/AiToolAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/editor/domain/entity/history/EditorActionType;Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;Ljava/lang/Boolean;I)V

    goto :goto_0

    :cond_1
    sget-object v3, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SMOOTH:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    iget-object v2, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v4, v2, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lmyobfuscated/L7/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/Rw/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    iget v8, p1, Lmyobfuscated/L7/a;->e:I

    new-instance v3, Lcom/picsart/studio/editor/beautify/actions/AiToolAction;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/beautify/actions/AiToolAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/editor/domain/entity/history/EditorActionType;Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;Ljava/lang/Boolean;I)V

    move-object v4, v3

    :goto_0
    return-object v4

    :cond_2
    new-instance p1, Lcom/beautify/studio/common/exception/BeautifyFailedException;

    const-string v0, "Invalid Action"

    sget-object v1, Lcom/beautify/studio/common/exception/ExceptionTypes;->UNDEFINED_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

    invoke-direct {p1, v0, v1}, Lcom/beautify/studio/common/exception/BeautifyFailedException;-><init>(Ljava/lang/String;Lcom/beautify/studio/common/exception/ExceptionTypes;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
