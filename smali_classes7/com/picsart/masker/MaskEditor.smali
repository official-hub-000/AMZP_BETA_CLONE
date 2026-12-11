.class public final Lcom/picsart/masker/MaskEditor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/masker/core/MaskEditor;
.implements Landroid/os/Parcelable;
.implements Lmyobfuscated/fW/d;
.implements Lmyobfuscated/km0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/masker/MaskEditor$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00062\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\u0007\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/masker/MaskEditor;",
        "Lcom/picsart/masker/core/MaskEditor;",
        "Landroid/os/Parcelable;",
        "Lmyobfuscated/fW/d;",
        "",
        "Lmyobfuscated/km0/a;",
        "CREATOR",
        "myobfuscated/bM/x",
        "_editor_masker_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/masker/MaskEditor$CREATOR;


# instance fields
.field public A:Z

.field public B:Lcom/picsart/masker/tools/MaskTool$Type;

.field public C:Landroid/graphics/Bitmap;

.field public D:F

.field public E:Z

.field public final F:Ljava/lang/Object;

.field public final G:F

.field public final H:F

.field public final I:F

.field public final J:Lcom/picsart/masker/tools/MaskSelectTool;

.field public final K:Lcom/picsart/masker/tools/MaskBrushTool;

.field public final L:Lcom/picsart/masker/tools/EverythingDetectionTool;

.field public final M:Lcom/picsart/masker/tools/OutlineLassoTool;

.field public final N:Lcom/picsart/masker/tools/AbstractShapeTool;

.field public O:Lcom/picsart/masker/tools/MaskTool;

.field public P:Lcom/picsart/masker/tools/MaskTool$Type;

.field public Q:Z

.field public final R:Lcom/picsart/masker/history/History;

.field public S:Landroid/graphics/Bitmap;

.field public T:Landroid/graphics/Matrix;

.field public final U:Landroid/graphics/Matrix;

.field public a:Ljava/lang/String;

.field public b:Lcom/facebook/login/h;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Canvas;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Canvas;

.field public g:Landroid/graphics/Bitmap;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Landroid/view/MotionEvent;

.field public p:Landroid/view/MotionEvent;

.field public final q:Ljava/lang/String;

.field public r:Lmyobfuscated/Qk0/e;

.field public s:Lmyobfuscated/Qk0/c;

.field public t:Lmyobfuscated/Qk0/c;

.field public u:Lmyobfuscated/bM/x;

.field public v:Lmyobfuscated/Qk0/a;

.field public w:Lmyobfuscated/bM/o;

.field public x:Lmyobfuscated/Qk0/c;

.field public y:Lmyobfuscated/Qk0/e;

.field public z:Lmyobfuscated/Qk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/masker/MaskEditor$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/masker/MaskEditor$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/masker/MaskEditor;->CREATOR:Lcom/picsart/masker/MaskEditor$CREATOR;

    return-void
.end method

.method public constructor <init>(FFFLjava/lang/String;)V
    .locals 4

    const-string v0, "cacheDir"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->a:Ljava/lang/String;

    new-instance v0, Lcom/facebook/login/h;

    invoke-direct {v0}, Lcom/facebook/login/h;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->b:Lcom/facebook/login/h;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->h:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->j:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->k:Landroid/graphics/Paint;

    invoke-static {}, Lcom/picsart/editor/base/a;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->q:Ljava/lang/String;

    sget-object v0, Lcom/picsart/masker/tools/MaskTool$Type;->SELECT:Lcom/picsart/masker/tools/MaskTool$Type;

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->B:Lcom/picsart/masker/tools/MaskTool$Type;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/masker/MaskEditor$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/masker/MaskEditor$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/masker/MaskEditor;->F:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->P:Lcom/picsart/masker/tools/MaskTool$Type;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/masker/MaskEditor;->Q:Z

    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->b0()V

    iput p1, p0, Lcom/picsart/masker/MaskEditor;->G:F

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/masker/tools/MaskBrushTool;->b0(F)V

    :cond_0
    iput p2, p0, Lcom/picsart/masker/MaskEditor;->H:F

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/picsart/masker/tools/MaskBrushTool;->Q(F)V

    :cond_1
    iput p3, p0, Lcom/picsart/masker/MaskEditor;->I:F

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Lcom/picsart/masker/tools/MaskBrushTool;->P(F)V

    :cond_2
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "brush"

    invoke-static {p4, v0, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->q:Ljava/lang/String;

    new-instance v0, Lcom/picsart/masker/history/History;

    invoke-direct {v0, p4}, Lcom/picsart/masker/history/History;-><init>(Ljava/lang/String;)V

    new-instance p4, Lmyobfuscated/bM/w;

    const/4 v1, 0x0

    invoke-direct {p4, p0, v1}, Lmyobfuscated/bM/w;-><init>(Lcom/picsart/masker/MaskEditor;I)V

    iput-object p4, v0, Lcom/picsart/masker/history/History;->p:Lmyobfuscated/gM/b;

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    new-instance p4, Lcom/picsart/masker/tools/MaskSelectTool;

    invoke-direct {p4, p0}, Lcom/picsart/masker/tools/MaskTool;-><init>(Lcom/picsart/masker/MaskEditor;)V

    iput-object p4, p0, Lcom/picsart/masker/MaskEditor;->J:Lcom/picsart/masker/tools/MaskSelectTool;

    new-instance p4, Lcom/picsart/masker/tools/MaskBrushTool;

    invoke-direct {p4, p0}, Lcom/picsart/masker/tools/MaskBrushTool;-><init>(Lcom/picsart/masker/MaskEditor;)V

    invoke-virtual {p4, p1}, Lcom/picsart/masker/tools/MaskBrushTool;->b0(F)V

    invoke-virtual {p4, p2}, Lcom/picsart/masker/tools/MaskBrushTool;->Q(F)V

    invoke-virtual {p4, p3}, Lcom/picsart/masker/tools/MaskBrushTool;->P(F)V

    iput-object p4, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    new-instance p1, Lcom/picsart/masker/tools/EverythingDetectionTool;

    invoke-direct {p1, p0}, Lcom/picsart/masker/tools/EverythingDetectionTool;-><init>(Lcom/picsart/masker/MaskEditor;)V

    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->L:Lcom/picsart/masker/tools/EverythingDetectionTool;

    new-instance p1, Lcom/picsart/masker/tools/OutlineLassoTool;

    invoke-direct {p1, p0}, Lcom/picsart/masker/tools/OutlineLassoTool;-><init>(Lcom/picsart/masker/MaskEditor;)V

    new-instance p2, Lmyobfuscated/j7/d;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, Lmyobfuscated/j7/d;-><init>(I)V

    iput-object p2, p1, Lcom/picsart/masker/tools/OutlineLassoTool;->r:Lmyobfuscated/kM/a;

    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->M:Lcom/picsart/masker/tools/OutlineLassoTool;

    new-instance p1, Lcom/picsart/masker/tools/MaskShapeTool;

    invoke-direct {p1, p0}, Lcom/picsart/masker/tools/MaskShapeTool;-><init>(Lcom/picsart/masker/MaskEditor;)V

    iget-object p2, p0, Lcom/picsart/masker/MaskEditor;->q:Ljava/lang/String;

    const-string p3, "<set-?>"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/picsart/masker/tools/AbstractShapeTool;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->T:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->U:Landroid/graphics/Matrix;

    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->J:Lcom/picsart/masker/tools/MaskSelectTool;

    if-eqz p1, :cond_3

    new-instance p2, Lmyobfuscated/Zv/b;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lcom/picsart/masker/tools/MaskSelectTool;->c:Lmyobfuscated/Zv/b;

    :cond_3
    new-instance p2, Lmyobfuscated/al0/v;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_4

    iput-object p2, p1, Lcom/picsart/masker/tools/MaskSelectTool;->d:Lmyobfuscated/al0/v;

    :cond_4
    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz p1, :cond_5

    iput-object p2, p1, Lcom/picsart/masker/tools/MaskBrushTool;->r:Lmyobfuscated/al0/v;

    :cond_5
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->a:Ljava/lang/String;

    new-instance v0, Lcom/facebook/login/h;

    invoke-direct {v0}, Lcom/facebook/login/h;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->b:Lcom/facebook/login/h;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->h:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->j:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->k:Landroid/graphics/Paint;

    invoke-static {}, Lcom/picsart/editor/base/a;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->q:Ljava/lang/String;

    sget-object v0, Lcom/picsart/masker/tools/MaskTool$Type;->SELECT:Lcom/picsart/masker/tools/MaskTool$Type;

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->B:Lcom/picsart/masker/tools/MaskTool$Type;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/masker/MaskEditor$special$$inlined$inject$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/masker/MaskEditor$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/masker/MaskEditor;->F:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->P:Lcom/picsart/masker/tools/MaskTool$Type;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/masker/MaskEditor;->Q:Z

    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->b0()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-boolean v2, p0, Lcom/picsart/masker/MaskEditor;->n:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1

    move v4, v0

    :cond_1
    iput-boolean v4, p0, Lcom/picsart/masker/MaskEditor;->A:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/picsart/editor/base/a;->f()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lcom/picsart/masker/MaskEditor;->q:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v0, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v2, p0, Lcom/picsart/masker/MaskEditor;->a:Ljava/lang/String;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dQ/c;

    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->a:Ljava/lang/String;

    check-cast v1, Lcom/picsart/pds/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/picsart/pds/b;->a(Lcom/picsart/pds/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    :try_start_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/picsart/masker/MaskEditor;->O0(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-static {v1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "bitmap name can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    const-class v1, Lcom/picsart/masker/history/History;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/history/History;

    iput-object v1, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/history/History;->x0(Landroid/graphics/Bitmap;)V

    new-instance v2, Lmyobfuscated/bM/w;

    invoke-direct {v2, p0, v0}, Lmyobfuscated/bM/w;-><init>(Lcom/picsart/masker/MaskEditor;I)V

    iput-object v2, v1, Lcom/picsart/masker/history/History;->p:Lmyobfuscated/gM/b;

    invoke-virtual {v1}, Lcom/picsart/masker/history/History;->P()V

    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.picsart.masker.tools.MaskTool.Type"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/masker/tools/MaskTool$Type;

    iput-object v1, p0, Lcom/picsart/masker/MaskEditor;->P:Lcom/picsart/masker/tools/MaskTool$Type;

    const/16 v1, 0x9

    new-array v1, v1, [F

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readFloatArray([F)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/picsart/masker/MaskEditor;->T:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/picsart/masker/MaskEditor;->U:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->U:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/picsart/masker/MaskEditor;->G:F

    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lcom/picsart/masker/tools/MaskBrushTool;->b0(F)V

    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/picsart/masker/MaskEditor;->H:F

    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lcom/picsart/masker/tools/MaskBrushTool;->Q(F)V

    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/picsart/masker/MaskEditor;->I:F

    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Lcom/picsart/masker/tools/MaskBrushTool;->P(F)V

    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/picsart/masker/MaskEditor;->m:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/picsart/masker/MaskEditor;->l:I

    const-class v1, Lcom/picsart/masker/tools/MaskSelectTool;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/tools/MaskSelectTool;

    iput-object v1, p0, Lcom/picsart/masker/MaskEditor;->J:Lcom/picsart/masker/tools/MaskSelectTool;

    if-eqz v1, :cond_9

    iput-object p0, v1, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    :cond_9
    const-class v1, Lcom/picsart/masker/tools/MaskBrushTool;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/tools/MaskBrushTool;

    iput-object v1, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v1, :cond_a

    iput-object p0, v1, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v1}, Lcom/picsart/masker/tools/MaskBrushTool;->l0()V

    invoke-virtual {v1, v0}, Lcom/picsart/masker/tools/MaskBrushTool;->j0(Z)V

    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v2

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v4, v1, Lcom/picsart/masker/tools/MaskBrushTool;->m:Landroid/graphics/Matrix;

    iget-object v2, v1, Lcom/picsart/masker/tools/MaskBrushTool;->n:Landroid/graphics/Matrix;

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v0}, Lcom/picsart/masker/tools/MaskBrushTool;->j0(Z)V

    :cond_a
    const-class v1, Lcom/picsart/masker/tools/MaskShapeTool;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/tools/AbstractShapeTool;

    iput-object v1, p0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v1, :cond_d

    iput-object p0, v1, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v2

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v4, v1, Lcom/picsart/masker/tools/AbstractShapeTool;->m:Landroid/graphics/Matrix;

    iget-object v2, v1, Lcom/picsart/masker/tools/AbstractShapeTool;->n:Landroid/graphics/Matrix;

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v2, v1, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/masker/shape/MaskShape;

    iget-object v5, v5, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/masker/tools/AbstractShapeTool;->L:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_c
    move-object v4, v3

    :goto_2
    check-cast v4, Lcom/picsart/masker/shape/MaskShape;

    invoke-virtual {v1, v4}, Lcom/picsart/masker/tools/AbstractShapeTool;->H0(Lcom/picsart/masker/shape/MaskShape;)V

    iput-object v3, v1, Lcom/picsart/masker/tools/AbstractShapeTool;->L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/picsart/masker/tools/AbstractShapeTool;->F0(Z)V

    :cond_d
    const-class v0, Lcom/picsart/masker/tools/OutlineLassoTool;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/tools/OutlineLassoTool;

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->M:Lcom/picsart/masker/tools/OutlineLassoTool;

    if-eqz v0, :cond_e

    new-instance v1, Lmyobfuscated/j7/d;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lmyobfuscated/j7/d;-><init>(I)V

    iput-object v1, v0, Lcom/picsart/masker/tools/OutlineLassoTool;->r:Lmyobfuscated/kM/a;

    iput-object p0, v0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/masker/tools/AbstractLassoTool;->l:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lcom/picsart/masker/tools/AbstractLassoTool;->m:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-static {v2}, Lmyobfuscated/fB/b;->e(Landroid/graphics/Matrix;)F

    move-result v1

    iput v1, v0, Lcom/picsart/masker/tools/AbstractLassoTool;->k:F

    :cond_e
    const-class v0, Lcom/picsart/masker/tools/EverythingDetectionTool;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/tools/EverythingDetectionTool;

    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->L:Lcom/picsart/masker/tools/EverythingDetectionTool;

    if-eqz p1, :cond_f

    iput-object p0, p1, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v1, p1, Lcom/picsart/masker/tools/EverythingDetectionTool;->l:Landroid/graphics/Matrix;

    iget-object v0, p1, Lcom/picsart/masker/tools/EverythingDetectionTool;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v0, p1, Lcom/picsart/masker/tools/EverythingDetectionTool;->l:Landroid/graphics/Matrix;

    invoke-static {v0}, Lmyobfuscated/fB/b;->e(Landroid/graphics/Matrix;)F

    move-result v0

    iget v1, p1, Lcom/picsart/masker/tools/EverythingDetectionTool;->q:F

    div-float/2addr v1, v0

    iget-object v0, p1, Lcom/picsart/masker/tools/EverythingDetectionTool;->n:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p1, Lcom/picsart/masker/tools/EverythingDetectionTool;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_f
    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->J:Lcom/picsart/masker/tools/MaskSelectTool;

    if-eqz p1, :cond_10

    new-instance v0, Lmyobfuscated/Zv/b;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/picsart/masker/tools/MaskSelectTool;->c:Lmyobfuscated/Zv/b;

    :cond_10
    new-instance v0, Lmyobfuscated/al0/v;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_11

    iput-object v0, p1, Lcom/picsart/masker/tools/MaskSelectTool;->d:Lmyobfuscated/al0/v;

    :cond_11
    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz p1, :cond_12

    iput-object v0, p1, Lcom/picsart/masker/tools/MaskBrushTool;->r:Lmyobfuscated/al0/v;

    :cond_12
    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->P:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {p0, p1}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    return-void
.end method


# virtual methods
.method public final B()Lcom/picsart/masker/tools/EverythingDetectionTool;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->L:Lcom/picsart/masker/tools/EverythingDetectionTool;

    return-object v0
.end method

.method public final B0(Lmyobfuscated/bM/o;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/masker/history/History;->F()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/masker/MaskEditor;->Q:Z

    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/picsart/masker/tools/AbstractShapeTool;->h:Lcom/picsart/masker/shape/MaskShapeHistory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/picsart/masker/shape/MaskShapeHistory;->c:Ljava/util/ArrayList;

    const/4 v5, -0x1

    iput v5, v3, Lcom/picsart/masker/shape/MaskShapeHistory;->a:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v1, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/picsart/masker/tools/AbstractShapeTool;->H0(Lcom/picsart/masker/shape/MaskShape;)V

    iget-object v6, v3, Lcom/picsart/masker/shape/MaskShapeHistory;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    iget v4, v3, Lcom/picsart/masker/shape/MaskShapeHistory;->a:I

    iget v6, v3, Lcom/picsart/masker/shape/MaskShapeHistory;->b:I

    if-ge v4, v6, :cond_1

    invoke-virtual {v3, v1, v0}, Lcom/picsart/masker/shape/MaskShapeHistory;->b(Lcom/picsart/masker/tools/AbstractShapeTool;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v5}, Lcom/picsart/masker/tools/AbstractShapeTool;->H0(Lcom/picsart/masker/shape/MaskShape;)V

    invoke-virtual {v1, v0}, Lcom/picsart/masker/tools/AbstractShapeTool;->F0(Z)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/Bj/c;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v2, p1, v3}, Lmyobfuscated/Bj/c;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v0, v1, p2}, Lcom/picsart/masker/history/History;->q0(Lmyobfuscated/Bj/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final D()Lcom/picsart/masker/history/History;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    return-object v0
.end method

.method public final D0()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/picsart/masker/MaskEditor;->G:F

    invoke-virtual {v0, v1}, Lcom/picsart/masker/tools/MaskBrushTool;->b0(F)V

    iget v1, p0, Lcom/picsart/masker/MaskEditor;->H:F

    invoke-virtual {v0, v1}, Lcom/picsart/masker/tools/MaskBrushTool;->Q(F)V

    iget v1, p0, Lcom/picsart/masker/MaskEditor;->I:F

    invoke-virtual {v0, v1}, Lcom/picsart/masker/tools/MaskBrushTool;->P(F)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/picsart/masker/MaskEditor;->n:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/picsart/masker/tools/MaskTool$Mode;->DRAW:Lcom/picsart/masker/tools/MaskTool$Mode;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/picsart/masker/tools/MaskTool$Mode;->ERASE:Lcom/picsart/masker/tools/MaskTool$Mode;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/picsart/masker/tools/MaskBrushTool;->B(Lcom/picsart/masker/tools/MaskTool$Mode;)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->B:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {p0, v0}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    return-void
.end method

.method public final E()Landroid/util/Size;
    .locals 3

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public final F()Lcom/picsart/masker/tools/OutlineLassoTool;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->M:Lcom/picsart/masker/tools/OutlineLassoTool;

    return-object v0
.end method

.method public final F0(Lcom/picsart/masker/tools/MaskTool$Type;)V
    .locals 4

    const-string v0, "activeToolType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->P:Lcom/picsart/masker/tools/MaskTool$Type;

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->O:Lcom/picsart/masker/tools/MaskTool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/tools/MaskTool;->v()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/masker/tools/AbstractShapeTool;->q0()V

    :cond_1
    sget-object v0, Lmyobfuscated/bM/y;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->L:Lcom/picsart/masker/tools/EverythingDetectionTool;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->M:Lcom/picsart/masker/tools/OutlineLassoTool;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->J:Lcom/picsart/masker/tools/MaskSelectTool;

    :goto_0
    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->O:Lcom/picsart/masker/tools/MaskTool;

    if-eqz p1, :cond_8

    new-instance p1, Lcom/facebook/login/h;

    invoke-direct {p1}, Lcom/facebook/login/h;-><init>()V

    iget-object v0, p1, Lcom/facebook/login/h;->a:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/fW/g;

    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->O:Lcom/picsart/masker/tools/MaskTool;

    invoke-direct {v1, v2}, Lmyobfuscated/fW/g;-><init>(Lmyobfuscated/fW/f;)V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lmyobfuscated/fW/g;->d:Z

    instance-of v2, v2, Lcom/picsart/masker/tools/MaskShapeTool;

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    iput v2, v1, Lmyobfuscated/fW/g;->g:F

    :cond_7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/fW/b;

    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->O:Lcom/picsart/masker/tools/MaskTool;

    invoke-direct {v1, v2}, Lmyobfuscated/fW/b;-><init>(Lmyobfuscated/fW/a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/fW/i;

    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->O:Lcom/picsart/masker/tools/MaskTool;

    invoke-direct {v1, v2}, Lmyobfuscated/fW/i;-><init>(Lmyobfuscated/fW/h;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/fW/e;

    invoke-direct {v1, p0}, Lmyobfuscated/fW/e;-><init>(Lmyobfuscated/fW/d;)V

    const/16 v2, 0x190

    iput v2, v1, Lmyobfuscated/fW/e;->d:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->b:Lcom/facebook/login/h;

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->f0()V

    return-void
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->G()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->t:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final H0(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->C:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final K0(FZ)V
    .locals 0

    iput-boolean p2, p0, Lcom/picsart/masker/MaskEditor;->E:Z

    iput p1, p0, Lcom/picsart/masker/MaskEditor;->D:F

    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->f0()V

    return-void
.end method

.method public final L0()F
    .locals 1

    iget v0, p0, Lcom/picsart/masker/MaskEditor;->G:F

    return v0
.end method

.method public final M()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->s:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final O0(Landroid/graphics/Bitmap;)V
    .locals 5

    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->d:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v4, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->i:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->j:Ljava/lang/Integer;

    if-nez v4, :cond_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->i:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->j:Ljava/lang/Integer;

    :cond_1
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->e:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->f:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/MaskEditor;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/picsart/masker/MaskEditor;->n:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/picsart/masker/history/History;->x0(Landroid/graphics/Bitmap;)V

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->f0()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    :cond_6
    return-void
.end method

.method public final P()Lcom/picsart/masker/tools/AbstractShapeTool;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    return-object v0
.end method

.method public final P0(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 4

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/masker/MaskEditor;->l:I

    iget v1, p0, Lcom/picsart/masker/MaskEditor;->m:I

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x400

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v2, v3}, Lmyobfuscated/C30/c;->e(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/masker/MaskEditor;->O0(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->g:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, p1, v1, p2}, Lcom/picsart/masker/MaskEditor;->x0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/masker/history/History;->P()V

    :cond_1
    return-void
.end method

.method public final Q()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->g:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public final Q0(Lmyobfuscated/Qk0/e;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->y:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public final R0(Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->x:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    return-void
.end method

.method public final T0(Lmyobfuscated/y00/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->t:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final Y0()F
    .locals 1

    iget v0, p0, Lcom/picsart/masker/MaskEditor;->H:F

    return v0
.end method

.method public final a1(Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->s:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final b(Landroid/graphics/Rect;Ljava/lang/String;)V
    .locals 2

    const-string v0, "tag"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, p1, p2}, Lcom/picsart/masker/MaskEditor;->x0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->f:Landroid/graphics/Canvas;

    if-eqz p1, :cond_0

    const/4 p2, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p2, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->h:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->f0()V

    return-void
.end method

.method public final b0()V
    .locals 3

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->j:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final b1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/picsart/masker/tools/MaskBrushTool;->s:Z

    :cond_0
    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->u:Lmyobfuscated/bM/x;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/masker/MaskEditorView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->f0()V

    return-void
.end method

.method public final c1()Lcom/picsart/masker/data/BrushData;
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/masker/history/History;->D()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/masker/history/History;->G()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/b6/c;->Z(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object v10, v0

    :goto_1
    new-instance v3, Lcom/picsart/masker/data/BrushData;

    const/4 v1, 0x0

    iget-object v4, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/picsart/masker/history/History;->H()Z

    move-result v4

    if-ne v4, v2, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    if-eqz v6, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    iget-object v7, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/picsart/masker/history/History;->F()Z

    move-result v7

    if-ne v7, v2, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/masker/tools/AbstractShapeTool;->h0()Ljava/util/List;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    move-object v8, v0

    iget-object v9, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    invoke-direct/range {v3 .. v10}, Lcom/picsart/masker/data/BrushData;-><init>(ZZLjava/util/List;ZLjava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object v3

    :cond_7
    return-object v0
.end method

.method public final d(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 6

    const-string v0, "segment"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/masker/MaskEditor;->Q:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->f1()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    iget-object v3, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_2
    :goto_1
    const/4 p1, -0x1

    if-eqz p3, :cond_3

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    invoke-virtual {p0, v2}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->e:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    iget-object v4, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    invoke-direct {v1, v2, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0, v1, p2}, Lcom/picsart/masker/MaskEditor;->x0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    iget-object p2, p0, Lcom/picsart/masker/MaskEditor;->f:Landroid/graphics/Canvas;

    if-eqz p2, :cond_6

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "segment"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->o()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/masker/MaskEditor;->d(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    return-void
.end method

.method public final f0()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->u:Lmyobfuscated/bM/x;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final f1()Landroid/graphics/Canvas;
    .locals 4

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->d:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->e:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->h:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->d:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public final g()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/masker/history/History;->F()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-boolean v4, p0, Lcom/picsart/masker/MaskEditor;->n:Z

    if-eqz v4, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_2
    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->e:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    iget-boolean v4, p0, Lcom/picsart/masker/MaskEditor;->n:Z

    if-eqz v4, :cond_3

    move v4, v0

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->D0()V

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->j0()V

    :cond_5
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/picsart/masker/tools/AbstractShapeTool;->h:Lcom/picsart/masker/shape/MaskShapeHistory;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v2, Lcom/picsart/masker/shape/MaskShapeHistory;->b:I

    iget-object v4, v2, Lcom/picsart/masker/shape/MaskShapeHistory;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iput v3, v2, Lcom/picsart/masker/shape/MaskShapeHistory;->a:I

    iget-object v2, v2, Lcom/picsart/masker/shape/MaskShapeHistory;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/picsart/masker/tools/AbstractShapeTool;->H0(Lcom/picsart/masker/shape/MaskShape;)V

    invoke-virtual {v1, v0}, Lcom/picsart/masker/tools/AbstractShapeTool;->F0(Z)V

    :cond_6
    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->g()V

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->f0()V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(FF)V
    .locals 0

    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->z:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final h0()V
    .locals 6

    iget-boolean v0, p0, Lcom/picsart/masker/MaskEditor;->Q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->f1()Landroid/graphics/Canvas;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->e:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    iget-object v5, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_1
    invoke-direct {v3, v0, v0, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "invert"

    invoke-virtual {p0, v2, v3, v0}, Lcom/picsart/masker/MaskEditor;->x0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->f:Landroid/graphics/Canvas;

    if-eqz v0, :cond_4

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->j0()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    return-void
.end method

.method public final i(Landroid/graphics/Rect;)V
    .locals 2

    const-string v0, "rect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->f1()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->e:Landroid/graphics/Bitmap;

    const-string v1, "clear"

    invoke-virtual {p0, v0, p1, v1}, Lcom/picsart/masker/MaskEditor;->x0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    return-void
.end method

.method public final isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/masker/MaskEditor;->A:Z

    return v0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    return-void
.end method

.method public final j0()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->J:Lcom/picsart/masker/tools/MaskSelectTool;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/picsart/masker/tools/d;->a(Lcom/picsart/masker/tools/MaskTool$Mode;)Lcom/picsart/masker/tools/MaskTool$Mode;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iput-object v2, v1, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    :cond_1
    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v1, :cond_3

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/picsart/masker/tools/d;->a(Lcom/picsart/masker/tools/MaskTool$Mode;)Lcom/picsart/masker/tools/MaskTool$Mode;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/picsart/masker/tools/MaskBrushTool;->B(Lcom/picsart/masker/tools/MaskTool$Mode;)V

    :cond_3
    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v1, :cond_5

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/picsart/masker/tools/d;->a(Lcom/picsart/masker/tools/MaskTool$Mode;)Lcom/picsart/masker/tools/MaskTool$Mode;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    iput-object v2, v1, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    :cond_5
    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->L:Lcom/picsart/masker/tools/EverythingDetectionTool;

    if-eqz v1, :cond_7

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/picsart/masker/tools/d;->a(Lcom/picsart/masker/tools/MaskTool$Mode;)Lcom/picsart/masker/tools/MaskTool$Mode;

    move-result-object v0

    :cond_6
    invoke-virtual {v1, v0}, Lcom/picsart/masker/tools/EverythingDetectionTool;->B(Lcom/picsart/masker/tools/MaskTool$Mode;)V

    :cond_7
    return-void
.end method

.method public final j1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/masker/MaskEditor;->A:Z

    return-void
.end method

.method public final l0()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final o()Lcom/picsart/masker/tools/MaskTool;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->O:Lcom/picsart/masker/tools/MaskTool;

    return-object v0
.end method

.method public final p()F
    .locals 1

    iget v0, p0, Lcom/picsart/masker/MaskEditor;->I:F

    return v0
.end method

.method public final q0()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->M()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->h:Lcom/picsart/masker/shape/MaskShapeHistory;

    iget v1, v0, Lcom/picsart/masker/shape/MaskShapeHistory;->a:I

    iput v1, v0, Lcom/picsart/masker/shape/MaskShapeHistory;->b:I

    iget-object v1, v0, Lcom/picsart/masker/shape/MaskShapeHistory;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lcom/picsart/masker/shape/MaskShapeHistory;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public final r(Landroid/graphics/Matrix;)V
    .locals 3

    const-string v0, "transformMatrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/masker/MaskEditor;->T:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->U:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v1, v0, Lcom/picsart/masker/tools/MaskBrushTool;->m:Landroid/graphics/Matrix;

    iget-object v2, v0, Lcom/picsart/masker/tools/MaskBrushTool;->n:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/masker/tools/MaskBrushTool;->j0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v1, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->m:Landroid/graphics/Matrix;

    iget-object v0, v0, Lcom/picsart/masker/tools/AbstractShapeTool;->n:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->M:Lcom/picsart/masker/tools/OutlineLassoTool;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/picsart/masker/tools/AbstractLassoTool;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lcom/picsart/masker/tools/AbstractLassoTool;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-static {v1}, Lmyobfuscated/fB/b;->e(Landroid/graphics/Matrix;)F

    move-result v1

    iput v1, v0, Lcom/picsart/masker/tools/AbstractLassoTool;->k:F

    :cond_2
    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->L:Lcom/picsart/masker/tools/EverythingDetectionTool;

    if-eqz v0, :cond_3

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v1, v0, Lcom/picsart/masker/tools/EverythingDetectionTool;->l:Landroid/graphics/Matrix;

    iget-object p1, v0, Lcom/picsart/masker/tools/EverythingDetectionTool;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    sget-object p1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object p1, v0, Lcom/picsart/masker/tools/EverythingDetectionTool;->l:Landroid/graphics/Matrix;

    invoke-static {p1}, Lmyobfuscated/fB/b;->e(Landroid/graphics/Matrix;)F

    move-result p1

    iget v1, v0, Lcom/picsart/masker/tools/EverythingDetectionTool;->q:F

    div-float/2addr v1, p1

    iget-object p1, v0, Lcom/picsart/masker/tools/EverythingDetectionTool;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, v0, Lcom/picsart/masker/tools/EverythingDetectionTool;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->f0()V

    return-void
.end method

.method public final t0(Z)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v3, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/masker/MaskEditor;->h:Landroid/graphics/Paint;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v3, p0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v3, :cond_3

    iget-object v6, v3, Lcom/picsart/masker/tools/AbstractShapeTool;->k:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_3

    iget-object v3, v3, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    sget-object v7, Lcom/picsart/masker/tools/MaskTool$Mode;->ERASE:Lcom/picsart/masker/tools/MaskTool$Mode;

    if-ne v3, v7, :cond_2

    iget-object v3, p0, Lcom/picsart/masker/MaskEditor;->j:Landroid/graphics/Paint;

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/picsart/masker/MaskEditor;->i:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {v1, v6, v5, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->x:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->f:Landroid/graphics/Canvas;

    if-eqz p1, :cond_5

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final u0(IIZ)V
    .locals 1

    iput p1, p0, Lcom/picsart/masker/MaskEditor;->l:I

    iput p2, p0, Lcom/picsart/masker/MaskEditor;->m:I

    iput-boolean p3, p0, Lcom/picsart/masker/MaskEditor;->n:Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    new-instance p1, Landroid/util/Size;

    const/16 p2, 0x400

    invoke-direct {p1, p2, p2}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/masker/MaskEditor;->O0(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/picsart/masker/tools/MaskTool$Mode;->DRAW:Lcom/picsart/masker/tools/MaskTool$Mode;

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/picsart/masker/tools/MaskTool$Mode;->ERASE:Lcom/picsart/masker/tools/MaskTool$Mode;

    :goto_1
    iput-object p2, p1, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    :cond_2
    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    sget-object p2, Lcom/picsart/masker/tools/MaskTool$Mode;->DRAW:Lcom/picsart/masker/tools/MaskTool$Mode;

    goto :goto_2

    :cond_3
    sget-object p2, Lcom/picsart/masker/tools/MaskTool$Mode;->ERASE:Lcom/picsart/masker/tools/MaskTool$Mode;

    :goto_2
    invoke-virtual {p1, p2}, Lcom/picsart/masker/tools/MaskBrushTool;->B(Lcom/picsart/masker/tools/MaskTool$Mode;)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/masker/MaskEditor;->L:Lcom/picsart/masker/tools/EverythingDetectionTool;

    if-eqz p1, :cond_6

    if-eqz p3, :cond_5

    sget-object p2, Lcom/picsart/masker/tools/MaskTool$Mode;->DRAW:Lcom/picsart/masker/tools/MaskTool$Mode;

    goto :goto_3

    :cond_5
    sget-object p2, Lcom/picsart/masker/tools/MaskTool$Mode;->ERASE:Lcom/picsart/masker/tools/MaskTool$Mode;

    :goto_3
    invoke-virtual {p1, p2}, Lcom/picsart/masker/tools/EverythingDetectionTool;->B(Lcom/picsart/masker/tools/MaskTool$Mode;)V

    :cond_6
    return-void
.end method

.method public final v()Lcom/picsart/masker/tools/MaskBrushTool;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    return-object v0
.end method

.method public final v0()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->T:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "transformMatrix"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/masker/MaskEditor;->n:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/masker/MaskEditor;->A:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/masker/MaskEditor;->q:Ljava/lang/String;

    invoke-direct {v3, v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/picsart/masker/MaskEditor;->a:Ljava/lang/String;

    :try_start_0
    iget-object v4, p0, Lcom/picsart/masker/MaskEditor;->F:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dQ/c;

    iget-object v5, p0, Lcom/picsart/masker/MaskEditor;->a:Ljava/lang/String;

    new-instance v6, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-direct {v6, v0, v3, v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    check-cast v4, Lcom/picsart/pds/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6}, Lcom/picsart/pds/b;->b(Lcom/picsart/pds/d;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/masker/MaskEditor;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MaskEditor: mask not written for the saved state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MaskEditor"

    invoke-static {v3, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->P:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget v0, p0, Lcom/picsart/masker/MaskEditor;->G:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/masker/MaskEditor;->H:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/masker/MaskEditor;->I:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/masker/MaskEditor;->m:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/masker/MaskEditor;->l:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->J:Lcom/picsart/masker/tools/MaskSelectTool;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->M:Lcom/picsart/masker/tools/OutlineLassoTool;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->L:Lcom/picsart/masker/tools/EverythingDetectionTool;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public final x0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/masker/history/History;->h0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
