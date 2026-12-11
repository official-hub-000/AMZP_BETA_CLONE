.class public Lcom/picsart/masker/data/BrushData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/masker/data/BrushData$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0016\u0018\u0000 -2\u00020\u0001:\u0001-R\u001a\u0010\u0005\u001a\u00020\u00028\u0016X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0004\u0012\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0008\u0010\u0006R\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0014\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\u0013\u0010\u0006R\"\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000e\u001a\u0004\u0008\u0016\u0010\u0010R$\u0010\u001e\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0019\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR$\u0010$\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R$\u0010\'\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u001f\u001a\u0004\u0008%\u0010!\"\u0004\u0008&\u0010#R\"\u0010,\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010\u0004\u001a\u0004\u0008)\u0010\u0006\"\u0004\u0008*\u0010+\u00a8\u0006."
    }
    d2 = {
        "Lcom/picsart/masker/data/BrushData;",
        "Landroid/os/Parcelable;",
        "",
        "a",
        "Z",
        "isBrushUsed",
        "()Z",
        "b",
        "isAutoCutUsed",
        "isAutoCutUsed$annotations",
        "()V",
        "",
        "",
        "c",
        "Ljava/util/List;",
        "i",
        "()Ljava/util/List;",
        "maskType",
        "d",
        "e",
        "inverted",
        "Lcom/picsart/masker/data/ShapeMaskData;",
        "o",
        "shapes",
        "Landroid/graphics/RectF;",
        "h",
        "Landroid/graphics/RectF;",
        "()Landroid/graphics/RectF;",
        "E",
        "(Landroid/graphics/RectF;)V",
        "maskRect",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "setMaskPath",
        "(Ljava/lang/String;)V",
        "maskPath",
        "j",
        "setResultMaskPath",
        "resultMaskPath",
        "k",
        "getShapeUsedLegacy",
        "setShapeUsedLegacy",
        "(Z)V",
        "shapeUsedLegacy",
        "CREATOR",
        "_editor_history_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/masker/data/BrushData$CREATOR;


# instance fields
.field private final a:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "brush_used"
    .end annotation
.end field

.field private final b:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "autocut_used"
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mask_type"
    .end annotation
.end field

.field private final d:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "inverted"
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/masker/data/ShapeMaskData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shapes"
    .end annotation
.end field

.field public transient f:Landroid/graphics/Bitmap;

.field public transient g:Landroid/graphics/Bitmap;

.field private h:Landroid/graphics/RectF;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mask_rect"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "erase_mask"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "result_mask"
    .end annotation
.end field

.field private k:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shape_used"
    .end annotation
.end field

.field public transient l:Lmyobfuscated/LA/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/masker/data/BrushData$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/masker/data/BrushData$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/masker/data/BrushData;->CREATOR:Lcom/picsart/masker/data/BrushData$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 11

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v7, v2

    goto :goto_3

    :cond_3
    move v7, v1

    :goto_3
    const-class v0, Lcom/picsart/masker/data/ShapeMaskData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v0

    :goto_4
    if-ge v1, v8, :cond_6

    aget-object v9, v0, v1

    instance-of v10, v9, Lcom/picsart/masker/data/ShapeMaskData;

    if-eqz v10, :cond_4

    check-cast v9, Lcom/picsart/masker/data/ShapeMaskData;

    goto :goto_5

    :cond_4
    move-object v9, v3

    :goto_5
    if-eqz v9, :cond_5

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    move-object v3, v2

    :cond_7
    if-nez v3, :cond_8

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    move-object v8, v3

    const/4 v9, 0x0

    const/16 v10, 0x40

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/picsart/masker/data/BrushData;-><init>(ZZLjava/util/List;ZLjava/util/List;Landroid/graphics/Bitmap;I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/picsart/masker/data/BrushData;->i:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/List;ZLjava/util/List;Landroid/graphics/Bitmap;I)V
    .locals 10

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    const/4 v9, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v9}, Lcom/picsart/masker/data/BrushData;-><init>(ZZLjava/util/List;ZLjava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;ZLjava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/masker/data/BrushData;->a:Z

    iput-boolean p2, p0, Lcom/picsart/masker/data/BrushData;->b:Z

    iput-object p3, p0, Lcom/picsart/masker/data/BrushData;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/picsart/masker/data/BrushData;->d:Z

    iput-object p5, p0, Lcom/picsart/masker/data/BrushData;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/picsart/masker/data/BrushData;->f:Landroid/graphics/Bitmap;

    iput-object p7, p0, Lcom/picsart/masker/data/BrushData;->g:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final B()Lmyobfuscated/LA/a;
    .locals 4

    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->l:Lmyobfuscated/LA/a;

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/LA/a;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/LA/a;

    iput-object v0, p0, Lcom/picsart/masker/data/BrushData;->l:Lmyobfuscated/LA/a;

    :cond_0
    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->l:Lmyobfuscated/LA/a;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->f:Landroid/graphics/Bitmap;

    const/16 v1, 0x5a

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/picsart/masker/data/BrushData;->i:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lmyobfuscated/Cl/b;->p(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, Lcom/picsart/masker/data/BrushData;->i:Ljava/lang/String;

    :cond_0
    iput-object v2, p0, Lcom/picsart/masker/data/BrushData;->f:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/picsart/masker/data/BrushData;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lmyobfuscated/Cl/b;->p(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z

    iput-object v2, p0, Lcom/picsart/masker/data/BrushData;->g:Landroid/graphics/Bitmap;

    :cond_2
    return-void
.end method

.method public final E(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/data/BrushData;->h:Landroid/graphics/RectF;

    return-void
.end method

.method public final F(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;

    iget v1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;-><init>(Lcom/picsart/masker/data/BrushData;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    const-string v5, ".png"

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v4, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v8, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v8, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v8, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p2

    move p2, p1

    move-object p1, v8

    move-object v8, v2

    move-object v2, v11

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/masker/data/BrushData;->f:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/picsart/masker/data/BrushData;->B()Lmyobfuscated/LA/a;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->I$0:I

    iput v4, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->label:I

    iget-object v2, v2, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {v2, p2}, Lmyobfuscated/hA/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_8

    :cond_1
    move-object v8, p2

    move p2, v6

    :goto_1
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lc;->A(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    iput-object v2, p0, Lcom/picsart/masker/data/BrushData;->i:Ljava/lang/String;

    iput-object v7, p0, Lcom/picsart/masker/data/BrushData;->f:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/picsart/masker/data/BrushData;->B()Lmyobfuscated/LA/a;

    move-result-object v9

    iput-object p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->I$0:I

    const/4 v10, 0x2

    iput v10, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->label:I

    iget-object v9, v9, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    iget-object v9, v9, Lmyobfuscated/hA/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v6

    :goto_2
    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v2, v8

    move-object v8, p1

    move p1, p2

    :goto_3
    move p2, p1

    move-object p1, v8

    move-object v8, v2

    :cond_5
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/masker/data/BrushData;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/masker/data/BrushData;->B()Lmyobfuscated/LA/a;

    move-result-object v9

    iput-object p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->I$0:I

    const/4 p2, 0x3

    iput p2, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->label:I

    invoke-virtual {v9, v8, v2, v0}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    if-ne v3, v1, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_4
    iget-object p2, p0, Lcom/picsart/masker/data/BrushData;->g:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Lcom/picsart/masker/data/BrushData;->B()Lmyobfuscated/LA/a;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->I$0:I

    const/4 v8, 0x4

    iput v8, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->label:I

    iget-object v2, v2, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {v2, p2}, Lmyobfuscated/hA/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v8, v2

    move-object v2, p2

    move-object p2, v8

    move-object v8, p1

    move p1, v6

    :goto_5
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_8

    invoke-static {p2}, Lc;->A(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    iput-object p2, p0, Lcom/picsart/masker/data/BrushData;->j:Ljava/lang/String;

    iput-object v7, p0, Lcom/picsart/masker/data/BrushData;->g:Landroid/graphics/Bitmap;

    goto :goto_9

    :cond_8
    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lcom/picsart/masker/data/BrushData;->B()Lmyobfuscated/LA/a;

    move-result-object v9

    iput-object v8, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->I$0:I

    const/4 v10, 0x5

    iput v10, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->label:I

    iget-object v9, v9, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    iget-object v9, v9, Lmyobfuscated/hA/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v9, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_9

    goto :goto_6

    :cond_9
    move v4, v6

    :goto_6
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_8

    :cond_a
    move-object v4, v8

    :goto_7
    move-object v8, v4

    :cond_b
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/masker/data/BrushData;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/masker/data/BrushData;->B()Lmyobfuscated/LA/a;

    move-result-object v4

    iput-object v7, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->I$0:I

    const/4 p1, 0x6

    iput p1, v0, Lcom/picsart/masker/data/BrushData$setResourceDirectory$1;->label:I

    invoke-virtual {v4, v2, p2, v0}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    if-ne v3, v1, :cond_c

    :goto_8
    return-object v1

    :cond_c
    :goto_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->c:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/picsart/masker/data/BrushData;->a:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/picsart/masker/data/BrushData;->k:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->e:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "shape_brush"

    return-object v0

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/picsart/masker/data/BrushData;->a:Z

    if-eqz v0, :cond_4

    const-string v0, "brush"

    return-object v0

    :cond_4
    iget-boolean v0, p0, Lcom/picsart/masker/data/BrushData;->k:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->e:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, ""

    return-object v0

    :cond_6
    const-string v0, "shape"

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/masker/data/BrushData;->d:Z

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->h:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->c:Ljava/util/List;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->e:Ljava/util/List;

    return-object v0
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    const-class v4, Lcom/picsart/masker/b;

    invoke-static {v1, v4, v2, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/b;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/masker/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/masker/data/BrushData;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/masker/data/BrushData;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/picsart/masker/data/BrushData;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/masker/data/BrushData;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/picsart/masker/data/ShapeMaskData;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/masker/data/ShapeMaskData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, [Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/masker/data/BrushData;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
