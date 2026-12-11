.class public final Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;",
        "Landroid/os/Parcelable;",
        "myobfuscated/Gy/a",
        "_editor_addobjects_core_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Boolean;

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Ljava/lang/String;

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Lcom/picsart/studio/common/selection/Resource;

.field public final s:Ljava/lang/String;

.field public final t:Lcom/picsart/studio/common/selection/Resource;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public w:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

.field public final x:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;

.field public final y:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;

.field public final z:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/Boolean;IFFFLjava/lang/String;FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object/from16 v0, p23

    const-string v1, "highlightType"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->a:I

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->b:I

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->c:Ljava/lang/Boolean;

    iput p4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->d:I

    iput p5, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->e:F

    iput p6, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->f:F

    iput p7, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->g:F

    iput-object p8, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->h:Ljava/lang/String;

    iput p9, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->i:F

    iput p10, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->j:F

    iput p11, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->k:F

    iput p12, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->l:F

    iput-object p13, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->m:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->r:Lcom/picsart/studio/common/selection/Resource;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->t:Lcom/picsart/studio/common/selection/Resource;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->u:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->v:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->w:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->x:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->y:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->z:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->A:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->B:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Boolean;IFFFLjava/lang/String;FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 31

    and-int/lit8 v0, p29, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    const/high16 v0, 0x400000

    and-int v0, p29, v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->NONE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    move-object/from16 v25, v0

    goto :goto_1

    :cond_1
    move-object/from16 v25, p23

    :goto_1
    const/high16 v0, 0x4000000

    and-int v0, p29, v0

    if-eqz v0, :cond_2

    move-object/from16 v29, v1

    goto :goto_2

    :cond_2
    move-object/from16 v29, p27

    :goto_2
    const/high16 v0, 0x8000000

    and-int v0, p29, v0

    if-eqz v0, :cond_3

    move-object/from16 v30, v1

    :goto_3
    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move-object/from16 v28, p26

    goto :goto_4

    :cond_3
    move-object/from16 v30, p28

    goto :goto_3

    :goto_4
    invoke-direct/range {v2 .. v30}, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;-><init>(IILjava/lang/Boolean;IFFFLjava/lang/String;FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;)Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->a:I

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->b:I

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->c:Ljava/lang/Boolean;

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->d:I

    iget v5, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->e:F

    iget v6, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->f:F

    iget v7, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->g:F

    iget-object v8, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->h:Ljava/lang/String;

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->i:F

    iget v10, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->j:F

    iget v11, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->k:F

    iget v12, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->l:F

    iget-object v13, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->m:Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->n:Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->o:Ljava/lang/String;

    move/from16 v16, v1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->p:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->q:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->r:Lcom/picsart/studio/common/selection/Resource;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->s:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->t:Lcom/picsart/studio/common/selection/Resource;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->u:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->v:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->w:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    move/from16 v24, v2

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->x:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->y:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->z:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;

    move-object/from16 v27, v2

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->A:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "highlightType"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    move-object/from16 v29, v23

    move-object/from16 v23, v1

    move/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v2

    move/from16 v2, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v29

    invoke-direct/range {v0 .. v28}, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;-><init>(IILjava/lang/Boolean;IFFFLjava/lang/String;FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final B()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->g:F

    return v0
.end method

.method public final D()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->j:F

    return v0
.end method

.method public final E()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->k:F

    return v0
.end method

.method public final F()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->d:I

    return v0
.end method

.method public final H()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->e:F

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->y:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->a:I

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->b:I

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->c:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->d:I

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->e:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->f:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->g:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->i:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->j:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->k:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->l:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->l:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->r:Lcom/picsart/studio/common/selection/Resource;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->r:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->t:Lcom/picsart/studio/common/selection/Resource;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->t:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->u:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->w:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->w:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->x:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->x:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->y:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->y:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->z:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->z:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->A:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->A:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->B:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->B:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public final g()Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->x:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;

    return-object v0
.end method

.method public final h()Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->w:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->c:Ljava/lang/Boolean;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->d:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->e:F

    invoke-static {v3, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->f:F

    invoke-static {v3, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->g:F

    invoke-static {v3, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->h:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->i:F

    invoke-static {v3, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->j:F

    invoke-static {v3, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->k:F

    invoke-static {v3, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->l:F

    invoke-static {v3, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->m:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->n:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->o:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->p:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->q:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->r:Lcom/picsart/studio/common/selection/Resource;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->s:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->t:Lcom/picsart/studio/common/selection/Resource;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->u:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->v:Ljava/lang/String;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->w:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->x:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;

    if-nez v0, :cond_c

    move v0, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->y:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;

    if-nez v0, :cond_d

    move v0, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->z:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;

    if-nez v0, :cond_e

    move v0, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->A:Ljava/lang/String;

    if-nez v0, :cond_f

    move v0, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->B:Ljava/lang/String;

    if-nez v0, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v3, v2

    return v3
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->l:F

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->f:F

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->b:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->w:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    const-string v1, ", opacity="

    const-string v2, ", isInverted="

    const-string v3, "PresetTextViewData(bend="

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->a:I

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->b:I

    invoke-static {v3, v4, v1, v5, v2}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->c:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadowOpacity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", strokeWidth="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", lineSpacing="

    const-string v3, ", shadowAmount="

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->e:F

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->f:F

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->g:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontPath="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", gradientAngle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", shadowOffsetX="

    const-string v3, ", shadowOffsetY="

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->i:F

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->j:F

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v2, ", letterSpacing="

    const-string v3, ", fillColor="

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->k:F

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->l:F

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v2, ", blendmode="

    const-string v3, ", texturePath="

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->m:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->n:Ljava/lang/String;

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", strokeColor="

    const-string v3, ", shadowColor="

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->o:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->p:Ljava/lang/String;

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", fontResource="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->r:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", gradientTopColor="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", textureResource="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->t:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", gradientBottomColor="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", highlightTexturePath="

    const-string v3, ", highlightType="

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->v:Ljava/lang/String;

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->x:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formatToolInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->y:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perspectiveInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->z:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectiveRanges="

    const-string v2, ")"

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->A:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->B:Ljava/lang/String;

    invoke-static {v1, v3, v0, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->z:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, v2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_0
    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->d:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->e:F

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->f:F

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->g:F

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->h:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->i:F

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->j:F

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->k:F

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->l:F

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->m:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->n:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->o:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->p:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->q:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->r:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->s:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->t:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->u:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->v:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->w:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->x:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->y:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->z:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->A:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->B:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
