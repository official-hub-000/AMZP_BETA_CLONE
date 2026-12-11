.class final synthetic Lcom/picsart/colorPicker/ColorPickerDialog$binding$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/picsart/colorPicker/ColorPickerDialog$binding$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/colorPicker/ColorPickerDialog$binding$2;

    invoke-direct {v0}, Lcom/picsart/colorPicker/ColorPickerDialog$binding$2;-><init>()V

    sput-object v0, Lcom/picsart/colorPicker/ColorPickerDialog$binding$2;->INSTANCE:Lcom/picsart/colorPicker/ColorPickerDialog$binding$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "bind(Landroid/view/View;)Lcom/picsart/studio/commonv1/databinding/DialogColorPickerBinding;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lmyobfuscated/HW/a;

    const-string v3, "bind"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/picsart/colorPicker/ColorPickerDialog$binding$2;->invoke(Landroid/view/View;)Lmyobfuscated/HW/a;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)Lmyobfuscated/HW/a;
    .locals 37

    move-object/from16 v0, p1

    const-string v1, "p0"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a0314

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    const-string v2, "Missing required view with ID: "

    if-eqz v5, :cond_2

    const v1, 0x7f0a0327

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v6, :cond_2

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const v1, 0x7f0a04e1

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageButton;

    if-eqz v7, :cond_2

    const v1, 0x7f0a055b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    const v1, 0x7f0a071b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageButton;

    if-eqz v8, :cond_2

    const v1, 0x7f0a0850

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_2

    const v1, 0x7f0a08d5

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_2

    const v1, 0x7f0a08d9

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/EditText;

    if-eqz v11, :cond_2

    const v1, 0x7f0a08dc

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_2

    const v1, 0x7f0a0919

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, 0x7f0a091a

    invoke-static {v1, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Lcom/picsart/studio/colorpicker/HueBarView;

    if-eqz v16, :cond_1

    const v1, 0x7f0a091b

    invoke-static {v1, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v17, v13

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_1

    const v1, 0x7f0a091d

    invoke-static {v1, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v18, v13

    check-cast v18, Landroid/widget/Button;

    if-eqz v18, :cond_1

    const v1, 0x7f0a091e

    invoke-static {v1, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v19, v13

    check-cast v19, Landroid/widget/Button;

    if-eqz v19, :cond_1

    const v1, 0x7f0a0f56

    invoke-static {v1, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v20, v13

    check-cast v20, Lcom/picsart/studio/colorpicker/SaturationBarView;

    if-eqz v20, :cond_1

    const v1, 0x7f0a0f57

    invoke-static {v1, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v21, v13

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_1

    const v1, 0x7f0a0f58

    invoke-static {v1, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v22, v13

    check-cast v22, Landroid/widget/Button;

    if-eqz v22, :cond_1

    const v1, 0x7f0a0f59

    invoke-static {v1, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v23, v13

    check-cast v23, Landroid/widget/Button;

    if-eqz v23, :cond_1

    const v1, 0x7f0a1493

    invoke-static {v1, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v24, v13

    check-cast v24, Lcom/picsart/studio/colorpicker/ValueBarView;

    if-eqz v24, :cond_1

    const v1, 0x7f0a1494

    invoke-static {v1, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v25, v13

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_1

    const v1, 0x7f0a1495

    invoke-static {v1, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v26, v13

    check-cast v26, Landroid/widget/Button;

    if-eqz v26, :cond_1

    const v1, 0x7f0a1496

    invoke-static {v1, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v27, v13

    check-cast v27, Landroid/widget/Button;

    if-eqz v27, :cond_1

    new-instance v14, Lmyobfuscated/HW/b;

    move-object v15, v3

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v28, 0x0

    invoke-direct/range {v14 .. v28}, Lmyobfuscated/HW/b;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;I)V

    const v1, 0x7f0a091f

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/colorpicker/HueRingView;

    if-eqz v3, :cond_2

    const v1, 0x7f0a0be4

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/ds/picsart/view/segment/PicsartSegments;

    if-eqz v15, :cond_2

    const v1, 0x7f0a0c69

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_2

    const v1, 0x7f0a0c6d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_2

    const v1, 0x7f0a0cb8

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_2

    const v1, 0x7f0a0d2c

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v19, v13

    check-cast v19, Landroid/widget/CheckBox;

    if-eqz v19, :cond_2

    const v1, 0x7f0a0d2d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v20, v13

    check-cast v20, Landroid/widget/GridView;

    if-eqz v20, :cond_2

    const v1, 0x7f0a0ef9

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_2

    const v1, 0x7f0a01d2

    invoke-static {v1, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v24, v21

    check-cast v24, Lcom/picsart/studio/colorpicker/BlueBarView;

    if-eqz v24, :cond_0

    const v1, 0x7f0a01d3

    invoke-static {v1, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v25, v21

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_0

    const v1, 0x7f0a01d5

    invoke-static {v1, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v26, v21

    check-cast v26, Landroid/widget/Button;

    if-eqz v26, :cond_0

    const v1, 0x7f0a01d6

    invoke-static {v1, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v27, v21

    check-cast v27, Landroid/widget/Button;

    if-eqz v27, :cond_0

    const v1, 0x7f0a0878

    invoke-static {v1, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v28, v21

    check-cast v28, Lcom/picsart/studio/colorpicker/GreenBarView;

    if-eqz v28, :cond_0

    const v1, 0x7f0a0879

    invoke-static {v1, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v29, v21

    check-cast v29, Landroid/widget/TextView;

    if-eqz v29, :cond_0

    const v1, 0x7f0a087a

    invoke-static {v1, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v30, v21

    check-cast v30, Landroid/widget/Button;

    if-eqz v30, :cond_0

    const v1, 0x7f0a087b

    invoke-static {v1, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v31, v21

    check-cast v31, Landroid/widget/Button;

    if-eqz v31, :cond_0

    const v1, 0x7f0a0e95

    invoke-static {v1, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v32, v21

    check-cast v32, Lcom/picsart/studio/colorpicker/RedBarView;

    if-eqz v32, :cond_0

    const v1, 0x7f0a0e96

    invoke-static {v1, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v33, v21

    check-cast v33, Landroid/widget/TextView;

    if-eqz v33, :cond_0

    const v1, 0x7f0a0e98

    invoke-static {v1, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v34, v21

    check-cast v34, Landroid/widget/Button;

    if-eqz v34, :cond_0

    const v1, 0x7f0a0e99

    invoke-static {v1, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v35, v21

    check-cast v35, Landroid/widget/Button;

    if-eqz v35, :cond_0

    new-instance v21, Lmyobfuscated/HW/b;

    move-object/from16 v23, v13

    check-cast v23, Landroid/widget/LinearLayout;

    const/16 v36, 0x1

    move-object/from16 v22, v21

    invoke-direct/range {v22 .. v36}, Lmyobfuscated/HW/b;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;I)V

    const v1, 0x7f0a0f5a

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    move-object/from16 v22, v13

    check-cast v22, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;

    if-eqz v22, :cond_2

    const v1, 0x7f0a100b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_2

    move-object v13, v14

    move-object v14, v3

    new-instance v3, Lmyobfuscated/HW/a;

    invoke-direct/range {v3 .. v22}, Lmyobfuscated/HW/a;-><init>(Landroid/widget/LinearLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/FrameLayout;Lmyobfuscated/HW/b;Lcom/picsart/studio/colorpicker/HueRingView;Lcom/ds/picsart/view/segment/PicsartSegments;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/widget/CheckBox;Landroid/widget/GridView;Lmyobfuscated/HW/b;Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;)V

    return-object v3

    :cond_0
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
