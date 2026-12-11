.class public final Lcom/picsart/editor/addobjects/core/items/CalloutItem;
.super Lcom/picsart/editor/addobjects/core/items/Item;

# interfaces
.implements Lmyobfuscated/uy/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/CalloutItem;",
        "Lcom/picsart/editor/addobjects/core/items/Item;",
        "Lmyobfuscated/uy/b;",
        "<init>",
        "()V",
        "CalloutPremiumFontSate",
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
            "Lcom/picsart/editor/addobjects/core/items/CalloutItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final Y0:Lmyobfuscated/Ck0/g;

.field public static final Z0:Ljava/lang/String;

.field public static final a1:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final b1:Ljava/util/LinkedHashSet;


# instance fields
.field public final A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

.field public B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

.field public C0:Z

.field public D0:Z

.field public E0:F

.field public F0:F

.field public G0:F

.field public H0:Landroid/graphics/Bitmap;

.field public I0:Z

.field public J0:F

.field public K0:Ljava/util/List;

.field public final L:Ljava/lang/Object;

.field public L0:I

.field public final M:Ljava/lang/Object;

.field public M0:I

.field public final N:Landroid/graphics/PointF;

.field public N0:I

.field public final O:Landroid/graphics/PointF;

.field public O0:I

.field public P:F

.field public P0:Z

.field public Q:F

.field public Q0:Ljava/lang/String;

.field public R:F

.field public R0:F

.field public S:F

.field public S0:F

.field public T:F

.field public T0:Z

.field public U:F

.field public U0:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

.field public V:F

.field public final V0:Ljava/lang/Object;

.field public W:F

.field public W0:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

.field public final X:Landroid/graphics/Rect;

.field public X0:Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;

.field public final Y:Landroid/graphics/Matrix;

.field public final Z:Landroid/graphics/Matrix;

.field public final a0:Landroid/graphics/Matrix;

.field public final b0:Landroid/graphics/Matrix;

.field public c0:Ljava/lang/String;

.field public final d0:Landroid/graphics/Paint;

.field public e0:Landroid/graphics/Paint;

.field public f0:Landroid/graphics/Paint;

.field public final g0:Landroid/graphics/Paint;

.field public final h0:Landroid/graphics/Paint;

.field public final i0:Landroid/graphics/Paint;

.field public final j0:Landroid/graphics/Path;

.field public final k0:Landroid/graphics/Path;

.field public final l0:Landroid/graphics/Path;

.field public final m0:Landroid/graphics/Path;

.field public n0:Landroid/graphics/Path;

.field public o0:Landroid/graphics/Path;

.field public p0:Landroid/graphics/Path;

.field public q0:Landroid/graphics/Path;

.field public r0:F

.field public s0:I

.field public t0:I

.field public u0:Z

.field public final v0:Ljava/util/ArrayList;

.field public w0:Z

.field public x0:F

.field public y0:Ljava/lang/String;

.field public z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/sg0/k;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Y0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "CalloutItem"

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Z0:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a1:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->b1:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/Item;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    const/high16 v1, 0x43960000    # 300.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    const/high16 v1, 0x43160000    # 150.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Y:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Z:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a0:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->b0:Landroid/graphics/Matrix;

    const-string v1, "PicsArt"

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->d0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->e0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->g0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->h0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->j0:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->k0:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->l0:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->m0:Landroid/graphics/Path;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->v0:Ljava/util/ArrayList;

    iput-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    const-string v3, "picsart_fonts"

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-direct {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-direct {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-direct {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->K0:Ljava/util/List;

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;->DEFAULT:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U0:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W0:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;-><init>(Landroid/os/Parcel;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    const/high16 v4, 0x43960000    # 300.0f

    iput v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    const/high16 v4, 0x43160000    # 150.0f

    iput v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Y:Landroid/graphics/Matrix;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Z:Landroid/graphics/Matrix;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a0:Landroid/graphics/Matrix;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->b0:Landroid/graphics/Matrix;

    const-string v4, "PicsArt"

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->d0:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->e0:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->g0:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->h0:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i0:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->j0:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->k0:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->l0:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->m0:Landroid/graphics/Path;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->v0:Ljava/util/ArrayList;

    iput-boolean v5, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    const-string v7, "picsart_fonts"

    iput-object v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-direct {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;-><init>()V

    iput-object v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-direct {v7}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;-><init>()V

    iput-object v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-direct {v7}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;-><init>()V

    iput-object v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    iput v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->K0:Ljava/util/List;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;->DEFAULT:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U0:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$6;

    invoke-direct {v4, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W0:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    :cond_0
    const-class v0, Landroid/graphics/PointF;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    if-eqz v7, :cond_1

    invoke-virtual {v1, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s0:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v0, v5

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u0:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_1

    :cond_4
    move v0, v4

    :goto_1
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    const-class v0, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    :cond_5
    const-class v0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y2(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    :cond_6
    const-class v0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_8

    move v0, v5

    goto :goto_2

    :cond_8
    move v0, v4

    :goto_2
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->I0:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->G0:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t0:I

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->K0:Ljava/util/List;

    const-class v1, Lcom/picsart/common/FontModel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L0:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M0:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N0:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O0:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v5, :cond_9

    move v0, v5

    goto :goto_3

    :cond_9
    move v0, v4

    :goto_3
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->P0:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q0:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    const-class v0, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    if-nez v0, :cond_a

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    invoke-direct {v0, v2, v4}, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;-><init>(Ljava/lang/String;Z)V

    :cond_a
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W0:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    const-class v0, Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X0:Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U0:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-ne p1, v5, :cond_b

    goto :goto_4

    :cond_b
    move v5, v4

    :goto_4
    iput-boolean v5, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/CalloutItem;Z)V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/Item;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$13;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$13;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$14;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$14;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    const/high16 v4, 0x43960000    # 300.0f

    iput v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    const/high16 v4, 0x43160000    # 150.0f

    iput v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Y:Landroid/graphics/Matrix;

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Z:Landroid/graphics/Matrix;

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a0:Landroid/graphics/Matrix;

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->b0:Landroid/graphics/Matrix;

    const-string v5, "PicsArt"

    iput-object v5, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->d0:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->e0:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->g0:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->h0:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i0:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    iput-object v10, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->j0:Landroid/graphics/Path;

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    iput-object v11, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->k0:Landroid/graphics/Path;

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    iput-object v11, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->l0:Landroid/graphics/Path;

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    iput-object v11, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->m0:Landroid/graphics/Path;

    const/high16 v11, 0x3f800000    # 1.0f

    iput v11, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->v0:Ljava/util/ArrayList;

    iput-boolean v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    const-string v7, "picsart_fonts"

    iput-object v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-direct {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;-><init>()V

    iput-object v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-direct {v7}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;-><init>()V

    iput-object v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-direct {v7}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;-><init>()V

    iput-object v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    iput v11, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->K0:Ljava/util/List;

    sget-object v7, Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;->DEFAULT:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    iput-object v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U0:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$15;

    invoke-direct {v7, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$15;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7}, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W0:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {v3, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s0:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s0:I

    iget-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u0:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u0:Z

    iget-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->v0:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->v0:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;-><init>(Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;-><init>(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y2(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;-><init>(Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N0:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N0:I

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O0:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O0:I

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y2(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->g0:Landroid/graphics/Paint;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->h0:Landroid/graphics/Paint;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->d0:Landroid/graphics/Paint;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i0:Landroid/graphics/Paint;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->e0:Landroid/graphics/Paint;

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->e0:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T:F

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {v3, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->o0:Landroid/graphics/Path;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->o0:Landroid/graphics/Path;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->n0:Landroid/graphics/Path;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->n0:Landroid/graphics/Path;

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->P:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->P:F

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q:F

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->p0:Landroid/graphics/Path;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->p0:Landroid/graphics/Path;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->q0:Landroid/graphics/Path;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->q0:Landroid/graphics/Path;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->j0:Landroid/graphics/Path;

    invoke-virtual {v10, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    iget-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->I0:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->I0:Z

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0:F

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->G0:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->G0:F

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t0:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t0:I

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->K0:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->K0:Ljava/util/List;

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L0:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L0:I

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M0:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M0:I

    iget-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->P0:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->P0:Z

    if-eqz p2, :cond_1

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object p2

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N0:I

    iget v1, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O0:I

    invoke-virtual {p0, v0, p2, v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->l2(ILandroid/content/Context;I)V

    :cond_1
    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X0:Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X0:Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;

    iget-boolean p2, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T0:Z

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T0:Z

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U0:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U0:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/CB/a;)V
    .locals 9

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/Item;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$10;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$10;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$11;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$11;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    const/high16 v1, 0x43960000    # 300.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    const/high16 v1, 0x43160000    # 150.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Y:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Z:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a0:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->b0:Landroid/graphics/Matrix;

    const-string v1, "PicsArt"

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->d0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->e0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->g0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->h0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->j0:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->k0:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->l0:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->m0:Landroid/graphics/Path;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->v0:Ljava/util/ArrayList;

    iput-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    const-string v4, "picsart_fonts"

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-direct {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-direct {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-direct {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->K0:Ljava/util/List;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;->DEFAULT:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U0:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$12;

    invoke-direct {v4, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$12;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W0:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    iget-object v0, p1, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;-><init>()V

    iget-object v5, p1, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-wide v5, v5, Lmyobfuscated/zB/e;->e:D

    double-to-float v5, v5

    iput v5, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    sget-object v5, Lmyobfuscated/UV/a;->c:Ljava/lang/Object;

    iget-object v6, p1, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v6}, Lcom/picsart/media/primitives/enums/BlendMode;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_1

    :cond_0
    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->O0(Ljava/lang/String;)V

    iget-object v5, p1, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    const/16 v6, 0xff

    if-eqz v5, :cond_2

    iget-object v5, v5, Lmyobfuscated/CB/s;->d:Lmyobfuscated/xB/q;

    invoke-virtual {v5, v1}, Lmyobfuscated/xB/q;->a(F)Lmyobfuscated/xB/c;

    move-result-object v1

    iget v5, v1, Lmyobfuscated/xB/c;->d:F

    int-to-float v7, v6

    mul-float/2addr v5, v7

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v5

    iget v7, v1, Lmyobfuscated/xB/c;->a:I

    iget v8, v1, Lmyobfuscated/xB/c;->b:I

    iget v1, v1, Lmyobfuscated/xB/c;->c:I

    invoke-static {v5, v7, v8, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->R0(Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/CB/s;->a:Lmyobfuscated/ZA/g;

    iget-wide v7, v1, Lmyobfuscated/ZA/g;->a:D

    invoke-virtual {v0, v7, v8}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->T0(D)V

    iget-object v1, p1, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/CB/s;->a:Lmyobfuscated/ZA/g;

    iget-wide v7, v1, Lmyobfuscated/ZA/g;->b:D

    invoke-virtual {v0, v7, v8}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->a1(D)V

    iget-object v1, p1, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v1, v1, Lmyobfuscated/CB/s;->c:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->b1(I)V

    :cond_2
    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->i1(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->D0(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y2(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->o2()V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v0, v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->v(I)V

    iget-wide v0, p1, Lmyobfuscated/CB/b;->h:D

    int-to-double v4, v6

    mul-double/2addr v0, v4

    double-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    iget-boolean v0, p1, Lmyobfuscated/CB/b;->f:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iget-boolean p1, p1, Lmyobfuscated/CB/b;->e:Z

    xor-int/2addr p1, v3

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    iput-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->I0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/lX/b;)V
    .locals 13

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;-><init>(Lmyobfuscated/lX/l;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$8;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    const/high16 v1, 0x43960000    # 300.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    const/high16 v1, 0x43160000    # 150.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Y:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Z:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a0:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->b0:Landroid/graphics/Matrix;

    const-string v1, "PicsArt"

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->d0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->e0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->g0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->h0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->j0:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->k0:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->l0:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->m0:Landroid/graphics/Path;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->v0:Ljava/util/ArrayList;

    iput-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    const-string v4, "picsart_fonts"

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-direct {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-direct {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-direct {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;-><init>()V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->K0:Ljava/util/List;

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;->DEFAULT:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U0:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$9;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$special$$inlined$inject$default$9;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W0:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/lX/n;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/lX/n;->a()Lcom/picsart/studio/editor/history/data/CreatedToolData;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->U()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140167

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->I()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lmyobfuscated/zJ/d;->a(Lmyobfuscated/lX/l;I)I

    move-result v2

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->O0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->D()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->b()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4}, Lmyobfuscated/zJ/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/lX/b;->C()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->K0(D)V

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->F0(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/lX/b;->B()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, "FF000000"

    :cond_7
    invoke-static {v2}, Lmyobfuscated/zJ/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->H0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->F()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lmyobfuscated/zJ/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->P0(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p1}, Lmyobfuscated/lX/b;->J()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lmyobfuscated/zJ/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->R0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->K()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->T0(D)V

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->L()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->a1(D)V

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->M()D

    move-result-wide v4

    double-to-int v2, v4

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->b1(I)V

    :cond_9
    invoke-virtual {p1}, Lmyobfuscated/lX/b;->O()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lmyobfuscated/zJ/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->k1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->P()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->m1(D)V

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->Q()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->o1(D)V

    :cond_a
    invoke-virtual {p1}, Lmyobfuscated/lX/b;->S()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->r1(D)V

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->R()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->p1(Z)V

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->i1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->D0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->Q0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->V()Landroid/graphics/RectF;

    move-result-object v2

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    if-eqz v2, :cond_b

    iget v1, v2, Landroid/graphics/RectF;->left:F

    float-to-double v5, v1

    iget v1, v2, Landroid/graphics/RectF;->top:F

    float-to-double v7, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-double v9, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-double v11, v1

    invoke-direct/range {v4 .. v12}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;-><init>(DDDD)V

    goto :goto_3

    :cond_b
    invoke-direct {v4, v1}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;-><init>(I)V

    :goto_3
    invoke-virtual {v0, v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->s1(Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y2(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->o2()V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->v(I)V

    invoke-static {p1}, Lmyobfuscated/zJ/d;->g(Lmyobfuscated/lX/l;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->d()Z

    move-result p1

    xor-int/2addr p1, v3

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    iput-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->I0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public static m2(Lcom/picsart/editor/addobjects/core/items/CalloutItem;Landroid/app/Application;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Y0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;

    const/4 v6, 0x0

    const/16 v4, 0x400

    const/16 v5, 0x400

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;-><init>(Lcom/picsart/editor/addobjects/core/items/CalloutItem;Landroid/content/Context;IILmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final A1(FF)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->offset(FF)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t2()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public final A2(Ljava/lang/String;Lmyobfuscated/Bj/V;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140167

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/Bj/V;->run()V

    :cond_3
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_1
    const/4 v1, 0x1

    if-ge v0, p1, :cond_5

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/16 v3, 0x1c

    if-ne v2, v3, :cond_4

    move p2, v1

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->P0:Z

    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    return-void
.end method

.method public final B2()V
    .locals 11

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->e0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->e0:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->e()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x4004666666666666L    # 2.55

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->e0:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v3, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v8, v1, [I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    aput v3, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v4, v2, v3

    sub-float v4, v1, v4

    float-to-double v4, v4

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    div-float v5, v4, v3

    sub-float v5, v2, v5

    float-to-double v5, v5

    div-float/2addr v4, v3

    add-float/2addr v4, v2

    float-to-double v9, v4

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-float v5, v4

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    div-float v6, v4, v3

    sub-float v6, v2, v6

    float-to-double v6, v6

    div-float/2addr v4, v3

    add-float/2addr v4, v2

    float-to-double v9, v4

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    double-to-float v4, v6

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    div-float v6, v2, v3

    sub-float v6, v0, v6

    float-to-double v6, v6

    div-float/2addr v2, v3

    add-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v6, v2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->h()D

    move-result-wide v2

    sub-float v0, v5, v1

    float-to-double v0, v0

    const-wide/16 v9, 0x0

    cmpg-double v7, v2, v9

    if-nez v7, :cond_2

    const-wide v2, 0x404459999999999aL    # 40.7

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    new-instance v3, Landroid/graphics/LinearGradient;

    sub-float v7, v5, v0

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->e0:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    return-void
.end method

.method public final C2()V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->j2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->h0:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->E()I

    move-result v0

    int-to-double v2, v0

    const-wide v4, 0x4004666666666666L    # 2.55

    mul-double/2addr v2, v4

    double-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final D1()Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-static {p0, v3}, Lmyobfuscated/zL/a;->f(Lcom/picsart/editor/addobjects/core/items/CalloutItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public final D2()V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->k2()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->g0:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v2, 0x23

    invoke-static {v0, v2}, Lmyobfuscated/al0/q;->v1(Ljava/lang/String;C)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "#"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toUpperCase(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v0, v2

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->h0()D

    move-result-wide v2

    float-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_2
    return-void
.end method

.method public final E2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/16 v1, 0x23

    invoke-static {v0, v1}, Lmyobfuscated/al0/q;->v1(Ljava/lang/String;C)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "#FF000000"

    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method public final F0()Landroid/graphics/RectF;
    .locals 3

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    invoke-virtual {p0, v0, v1, v2}, Lcom/picsart/editor/addobjects/core/items/Item;->Q0(FFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final F1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;->F1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_TEXT_SIZE_MULTIPLIER"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    const-string v0, "BUNDLE_ACTION_COUNT"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s0:I

    const-string v0, "BUNDLE_DISTORTION_HANDLE_USED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u0:Z

    const-string v0, "BUNDLE_TEXT_CHANGED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    const-string v0, "BUNDLE_TEXT_ART_STYLE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    :cond_2
    const-string v0, "BUNDLE_CALLOUT_ITEM_SPEC"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y2(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    :cond_3
    const-string v0, "BUNDLE_CALLOUT_COLORS_SPEC"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    :cond_4
    const-string v0, "BUNDLE_PACKAGE_NAME"

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    const-string v0, "BUNDLE_HEIGHT_SCALE"

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    const-string v0, "BUNDLE_USE_BITMAP"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->I0:Z

    const-string v0, "BUNDLE_TEXT_HEIGHT"

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0:F

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0:F

    const-string v0, "BUNDLE_TEXT_SIZE"

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->G0:F

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->G0:F

    const-string v0, "BUNDLE_SELECTED_COLOR_POSITION"

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t0:I

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t0:I

    const-string v0, "BUNDLE_SELECTED_FONT_POSITION"

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L0:I

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L0:I

    const-string v0, "BUNDLE_SELECTED_FONT_CATEGORY_POSITION"

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M0:I

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M0:I

    const-string v0, "BUNDLE_CONTAINS_EMOJI"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_6

    move v0, v2

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->P0:Z

    const-string v0, "BUNDLE_SELECTED_CATEGORY"

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q0:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q0:Ljava/lang/String;

    const-string v0, "BUNDLE_FONT_DEFAULT_SETTINGS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W0:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    :cond_7
    const-string v0, "BUNDLE_FILL_DEFAULT_SETTINGS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X0:Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    const-string v3, "BUNDLE_PREMIUM_FONTS_STATE"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U0:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    const-string v0, "BUNDLE_IS_PREMIUM_FONT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result p1

    if-ne p1, v2, :cond_8

    move v1, v2

    :cond_8
    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T0:Z

    return-void
.end method

.method public final H0(Lcom/picsart/masker/core/MaskEditor;FFF)Lmyobfuscated/lX/l;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    new-instance v3, Lmyobfuscated/lX/b;

    invoke-direct {v3}, Lmyobfuscated/lX/b;-><init>()V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    if-eqz v5, :cond_1

    :cond_0
    new-instance v5, Lmyobfuscated/lX/n;

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    invoke-direct {v5, v4, v6}, Lmyobfuscated/lX/n;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/history/data/CreatedToolData;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/lX/l;->t(Lmyobfuscated/lX/n;)V

    :cond_1
    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/lX/b;->x0(Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/PointF;

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    mul-float v6, v6, p2

    iget v7, v5, Landroid/graphics/PointF;->y:F

    mul-float v7, v7, p2

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v4}, Lmyobfuscated/lX/b;->Z(Landroid/graphics/PointF;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->a1()I

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/lX/l;->u(I)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/lX/l;->o(Ljava/lang/String;)V

    iget-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {v3, v4}, Lmyobfuscated/lX/l;->s(Z)V

    iget-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    const/4 v6, 0x1

    xor-int/2addr v4, v6

    invoke-virtual {v3, v4}, Lmyobfuscated/lX/l;->q(Z)V

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    invoke-virtual {v3, v4}, Lmyobfuscated/lX/b;->l0(F)V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->h0()D

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lmyobfuscated/lX/b;->v0(D)V

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->i()Ljava/lang/String;

    move-result-object v7

    const-string v8, "substring(...)"

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->k2()Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    move-object v7, v9

    :goto_0
    if-eqz v7, :cond_3

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v7, v9

    :goto_1
    invoke-virtual {v3, v7}, Lmyobfuscated/lX/b;->r0(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmyobfuscated/lX/b;->c0(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->d()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v9

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v7, "#FF000000"

    :goto_3
    invoke-virtual {v3, v7}, Lmyobfuscated/lX/b;->d0(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->h()D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpg-double v7, v10, v12

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->h()D

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lmyobfuscated/lX/b;->e0(D)V

    :goto_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-string v11, "iterator(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    const-string v12, "next(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_7

    invoke-virtual {v11, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v3, v7}, Lmyobfuscated/lX/b;->f0(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmyobfuscated/lX/b;->g0(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->H()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmyobfuscated/lX/b;->q0(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmyobfuscated/lX/b;->Y(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->h()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->j2()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_6

    :cond_9
    move-object v7, v9

    :goto_6
    if-eqz v7, :cond_a

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    move-object v7, v9

    :goto_7
    invoke-virtual {v3, v7}, Lmyobfuscated/lX/b;->m0(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->E()I

    move-result v7

    int-to-double v10, v7

    invoke-virtual {v3, v10, v11}, Lmyobfuscated/lX/b;->p0(D)V

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->e()I

    move-result v7

    invoke-virtual {v3, v7}, Lmyobfuscated/lX/b;->X(I)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->l0()Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->d()Landroid/graphics/RectF;

    move-result-object v7

    goto :goto_8

    :cond_b
    move-object v7, v9

    :goto_8
    invoke-virtual {v3, v7}, Lmyobfuscated/lX/b;->y0(Landroid/graphics/RectF;)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->o()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmyobfuscated/lX/b;->i0(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->g()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_c

    goto :goto_9

    :cond_c
    move-object v7, v9

    :goto_9
    if-eqz v7, :cond_d

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3, v9}, Lmyobfuscated/lX/b;->h0(Ljava/lang/String;)V

    :cond_e
    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, p2

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, p2

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, p2

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, p2

    new-instance v12, Landroid/graphics/RectF;

    const/4 v13, 0x2

    int-to-float v14, v13

    div-float v15, v10, v14

    sub-float v6, v8, v15

    div-float v14, v11, v14

    sub-float v14, v9, v14

    add-float v13, v8, v15

    add-float/2addr v15, v9

    invoke-direct {v12, v6, v14, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v12}, Lmyobfuscated/lX/b;->k0(Landroid/graphics/RectF;)V

    iget v6, v7, Landroid/graphics/Rect;->left:I

    iget v7, v7, Landroid/graphics/Rect;->right:I

    if-le v6, v7, :cond_f

    const/4 v6, 0x1

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v3, v6}, Lmyobfuscated/lX/b;->b0(Z)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->B()D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lmyobfuscated/lX/b;->n0(D)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->D()D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lmyobfuscated/lX/b;->o0(D)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->b0()D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lmyobfuscated/lX/b;->s0(D)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->f0()D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lmyobfuscated/lX/b;->t0(D)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->t0()Z

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/lX/b;->u0(Z)V

    float-to-double v6, v10

    const/4 v4, 0x2

    int-to-double v12, v4

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v4, v6

    float-to-double v6, v11

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    add-float/2addr v4, v6

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v4, v6

    float-to-double v6, v1

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-double v14, v2

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v7, v12

    add-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    div-float/2addr v4, v6

    invoke-virtual {v3, v4}, Lmyobfuscated/lX/b;->a0(F)V

    new-instance v4, Landroid/graphics/PointF;

    div-float/2addr v8, v1

    div-float/2addr v9, v2

    invoke-direct {v4, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    mul-float v7, v7, p2

    div-float/2addr v7, v1

    iget v1, v5, Landroid/graphics/PointF;->y:F

    mul-float v1, v1, p2

    div-float/2addr v1, v2

    invoke-direct {v6, v7, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v4}, Lmyobfuscated/lX/b;->j0(Landroid/graphics/PointF;)V

    invoke-virtual {v3, v6}, Lmyobfuscated/lX/b;->w0(Landroid/graphics/PointF;)V

    div-float/2addr v10, v11

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T:F

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    div-float/2addr v1, v2

    div-float/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/lX/b;->W(Ljava/lang/Float;)V

    return-object v3
.end method

.method public final K0(Landroid/content/res/Resources;)Lmyobfuscated/Cf0/r;
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, ""

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->P0:Z

    xor-int/lit8 v2, v1, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    :cond_1
    new-instance v1, Lmyobfuscated/sy/b;

    invoke-direct {v1, p1, p0, v0, v2}, Lmyobfuscated/sy/b;-><init>(Landroid/content/res/Resources;Lcom/picsart/editor/addobjects/core/items/CalloutItem;ZZ)V

    return-object v1
.end method

.method public final O0()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    return v0
.end method

.method public final P()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;-><init>(Lcom/picsart/editor/addobjects/core/items/CalloutItem;Z)V

    return-object v0
.end method

.method public final P0()Landroid/graphics/PointF;
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final Q(Landroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "canvasSize"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->d2()Landroid/graphics/RectF;

    move-result-object p1

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v1, Landroid/util/SizeF;

    const/high16 v2, 0x44800000    # 1024.0f

    invoke-direct {v1, v2, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v0, v1}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    const-string v2, "createBitmap(...)"

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v3, v2}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v2

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v1, v4

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    iget p1, p1, Landroid/graphics/RectF;->top:F

    neg-float p1, p1

    invoke-virtual {v2, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c2(Landroid/graphics/Canvas;)V

    return-object v3

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final X1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;->X1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_TEXT_SIZE_MULTIPLIER"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_ACTION_COUNT"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u0:Z

    int-to-byte v0, v0

    const-string v1, "BUNDLE_DISTORTION_HANDLE_USED"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    int-to-byte v0, v0

    const-string v1, "BUNDLE_TEXT_CHANGED"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_TEXT_ART_STYLE"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_CALLOUT_ITEM_SPEC"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_CALLOUT_COLORS_SPEC"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_PACKAGE_NAME"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_HEIGHT_SCALE"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->I0:Z

    int-to-byte v0, v0

    const-string v1, "BUNDLE_USE_BITMAP"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_TEXT_HEIGHT"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_TEXT_SIZE"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->G0:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_SELECTED_COLOR_POSITION"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BUNDLE_SELECTED_FONT_POSITION"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BUNDLE_SELECTED_FONT_CATEGORY_POSITION"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->P0:Z

    int-to-byte v0, v0

    const-string v1, "BUNDLE_CONTAINS_EMOJI"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_SELECTED_CATEGORY"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_FONT_DEFAULT_SETTINGS"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W0:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_FILL_DEFAULT_SETTINGS"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X0:Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U0:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "BUNDLE_PREMIUM_FONTS_STATE"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T0:Z

    int-to-byte v0, v0

    const-string v1, "BUNDLE_IS_PREMIUM_FONT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    return-void
.end method

.method public final Y1(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z
    .locals 12

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/common/FontModel;

    iget-object v2, v0, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v2}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object p3, v0, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {p2, p3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTypefaceSpec(Lcom/picsart/common/TypefaceSpec;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U0:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    sget-object p3, Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;->DEFAULT:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    if-ne p2, p3, :cond_1

    sget-object p2, Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;->INITIALISED:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U0:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    iget-object p2, v0, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {p2}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T0:Z

    :cond_1
    sget-object p2, Lmyobfuscated/Vo/d;->a:Lmyobfuscated/TN/b;

    sget-object p3, Lmyobfuscated/Vo/d;->d:Lmyobfuscated/TN/b;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ky/f;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->d()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    const-string v6, "itemData"

    const/16 v7, 0xa

    const-string v8, "s"

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Vo/a;

    iget-object v4, v4, Lmyobfuscated/Vo/a;->f:Ljava/util/List;

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/so/S;

    invoke-static {v11, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v11}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {p3, v11}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/common/FontModel;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eq v4, v5, :cond_4

    move-object v9, v10

    :cond_4
    if-eqz v9, :cond_2

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_6
    move v3, v1

    :goto_1
    iput v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L0:I

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ky/f;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Vo/a;

    iget-object v9, v9, Lmyobfuscated/Vo/a;->f:Ljava/util/List;

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/so/S;

    invoke-static {v11, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v11}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {p3, v11}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/common/FontModel;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    move v4, v1

    :goto_4
    if-ne v4, v5, :cond_a

    goto :goto_5

    :cond_a
    move v1, v4

    :goto_5
    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M0:I

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/oC/c;

    iget-object p3, v0, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    check-cast p2, Lmyobfuscated/ZZ/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lcom/socialin/android/photo/textart/b;->c(Landroid/content/Context;Lcom/picsart/common/TypefaceSpec;)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t2()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->x2()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    new-instance p2, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    iget-object p3, v0, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {p3}, Lcom/picsart/common/TypefaceSpec;->getResourceId()Ljava/lang/String;

    move-result-object p3

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T0:Z

    invoke-direct {p2, p3, v0}, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;-><init>(Ljava/lang/String;Z)V

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W0:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    return p1

    :cond_b
    return v1
.end method

.method public final Z1(FLandroid/graphics/Paint;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "\n"

    invoke-static {v2, v3, v1}, Lmyobfuscated/k9/d;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    check-cast v1, Ljava/util/Collection;

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v1

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_7

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    new-array v8, v7, [F

    move-object/from16 v9, p2

    invoke-virtual {v9, v6, v8}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    move v11, v2

    move v13, v11

    const/4 v12, 0x0

    :goto_3
    if-ge v11, v7, :cond_6

    float-to-double v14, v12

    move/from16 v10, p1

    move-object/from16 v16, v3

    float-to-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    move-object/from16 v17, v1

    aget v1, v8, v11

    move-wide/from16 v18, v2

    float-to-double v2, v1

    sub-double v2, v18, v2

    cmpg-double v2, v14, v2

    const-string v3, "substring(...)"

    if-gez v2, :cond_3

    add-float/2addr v12, v1

    add-int/lit8 v1, v7, -0x1

    if-ne v11, v1, :cond_2

    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v6, v13, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    move-object/from16 v2, v16

    goto :goto_5

    :cond_3
    move-object/from16 v2, v16

    const-string v1, " "

    const/4 v12, 0x4

    invoke-static {v11, v12, v6, v1}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v1

    const/4 v12, -0x1

    if-eq v1, v12, :cond_4

    if-ge v13, v1, :cond_4

    invoke-virtual {v6, v13, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v1, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v6, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move v3, v11

    move-object v11, v1

    move v1, v3

    :goto_4
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v7, -0x1

    if-ne v1, v11, :cond_5

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v11, v1

    move v13, v3

    const/4 v12, 0x0

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object v3, v2

    move-object/from16 v1, v17

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    move/from16 v10, p1

    move-object/from16 v17, v1

    move-object v2, v3

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_7
    move v1, v2

    move-object v2, v3

    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u0:Z

    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final a2(Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-gt v5, v2, :cond_5

    if-nez v6, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v2

    :goto_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v7

    if-gtz v7, :cond_1

    move v7, v3

    goto :goto_2

    :cond_1
    move v7, v4

    :goto_2
    if-nez v6, :cond_3

    if-nez v7, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v2, v3

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v1, " "

    :cond_6
    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    div-float/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i2()Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->b()D

    move-result-wide v1

    iget v5, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    float-to-double v5, v5

    mul-double/2addr v1, v5

    iget v5, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    float-to-double v5, v5

    div-double/2addr v1, v5

    double-to-float v1, v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    const-string v2, "\n"

    if-nez p1, :cond_7

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0xa

    if-gt v5, v6, :cond_7

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    invoke-static {v5, v2, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_7

    move v5, v3

    goto :goto_4

    :cond_7
    move/from16 v5, p1

    :goto_4
    const/4 v6, 0x0

    move v7, v4

    move v8, v6

    move v9, v8

    :goto_5
    const/16 v10, 0xe

    if-ge v7, v10, :cond_10

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v1, v8

    add-float v8, v9, v1

    iget v10, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iget v11, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T:F

    div-float/2addr v10, v11

    iget v11, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    iget v12, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    div-float/2addr v11, v12

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i2()Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    move-result-object v12

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->e()D

    move-result-wide v12

    float-to-double v14, v10

    mul-double/2addr v12, v14

    double-to-float v10, v12

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i2()Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    move-result-object v12

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->b()D

    move-result-wide v12

    float-to-double v14, v11

    mul-double/2addr v12, v14

    double-to-float v11, v12

    new-instance v12, Landroid/graphics/Paint;

    iget-object v13, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    iget-object v14, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v12, v14, v4, v15, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v14, v13, Landroid/graphics/Rect;->bottom:I

    iget v13, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v14, v13

    iget-object v13, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->v0:Ljava/util/ArrayList;

    if-nez v5, :cond_8

    invoke-virtual {v0, v10, v12}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Z1(FLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    mul-int/2addr v10, v14

    int-to-float v10, v10

    cmpl-float v10, v11, v10

    move/from16 v16, v3

    if-lez v10, :cond_f

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    iget-object v15, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    invoke-static {v4, v2, v15}, Lmyobfuscated/k9/d;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_a

    move/from16 v16, v3

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v15, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_9

    goto :goto_6

    :cond_9
    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v15, v3}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_7

    :cond_a
    move/from16 v16, v3

    :cond_b
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_7
    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    mul-int/2addr v3, v14

    int-to-float v3, v3

    cmpl-float v3, v11, v3

    if-lez v3, :cond_f

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v3

    move v11, v4

    move v14, v6

    :goto_8
    if-ge v11, v3, :cond_e

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    cmpg-float v17, v14, v15

    if-gez v17, :cond_c

    move v14, v15

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_d
    move v14, v6

    :cond_e
    cmpl-float v3, v10, v14

    if-lez v3, :cond_f

    :goto_9
    move v9, v8

    :cond_f
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v16

    goto/16 :goto_5

    :cond_10
    const v1, 0x3dcccccd    # 0.1f

    sub-float/2addr v8, v1

    iput v8, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->G0:F

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u2()V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u2()V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t2()V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public final b0(I)Landroid/graphics/Bitmap;
    .locals 9

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->g0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->k2()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X:Landroid/graphics/Rect;

    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    float-to-int v4, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-int v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Rect;->union(II)V

    :cond_2
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "createBitmap(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float v7, v6, v0

    add-float/2addr v5, v7

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v7

    invoke-direct {v4, v5, v8}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    cmpg-float v5, v5, v1

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    cmpg-float v1, v5, v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Landroid/util/SizeF;

    int-to-float p1, p1

    invoke-direct {v1, p1, p1}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v1

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    sub-float v7, p1, v7

    div-float/2addr v7, v6

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    sub-float/2addr p1, v8

    div-float/2addr p1, v6

    invoke-virtual {v5, v7, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    div-float/2addr p1, v6

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    div-float/2addr v1, v4

    invoke-virtual {v5, p1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget p1, v2, Landroid/graphics/Rect;->left:I

    neg-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    iget v1, v2, Landroid/graphics/Rect;->top:I

    neg-int v1, v1

    int-to-float v1, v1

    add-float/2addr v1, v0

    invoke-virtual {v5, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, v5}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c2(Landroid/graphics/Canvas;)V

    :goto_2
    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/Item;->n:Landroid/graphics/Bitmap;

    return-object v3
.end method

.method public final b2()V
    .locals 5

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N0:I

    int-to-float v0, v0

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O0:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    const/16 v3, 0x400

    if-lez v2, :cond_0

    int-to-float v2, v3

    div-float/2addr v2, v0

    :try_start_0
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    int-to-float v2, v3

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    move v4, v3

    move v3, v0

    move v0, v4

    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->H0:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "Callout createBitmap"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->H0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N0:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    div-float/2addr v0, v2

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->J0:F

    :cond_1
    return-void
.end method

.method public final c2(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iget v3, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T:F

    div-float/2addr v0, v3

    iget v3, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    iget v4, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    div-float/2addr v3, v4

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->j2()Z

    move-result v4

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    iget-object v6, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->j0:Landroid/graphics/Path;

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->E()I

    move-result v4

    int-to-double v7, v4

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    div-double/2addr v7, v9

    iget v4, v1, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    int-to-double v9, v4

    mul-double/2addr v7, v9

    double-to-int v4, v7

    iget-object v7, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->h0:Landroid/graphics/Paint;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->B()D

    move-result-wide v8

    double-to-float v4, v8

    const/16 v8, 0x64

    int-to-float v8, v8

    mul-float/2addr v4, v8

    mul-float/2addr v4, v0

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->D()D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v8

    mul-float/2addr v9, v3

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->k0:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v8, v4, v9}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    neg-float v4, v4

    neg-float v7, v9

    invoke-virtual {v8, v4, v7}, Landroid/graphics/Path;->offset(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v4, v9}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    neg-float v4, v4

    neg-float v7, v9

    invoke-virtual {v6, v4, v7}, Landroid/graphics/Path;->offset(FF)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->k2()Z

    move-result v4

    iget-object v7, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->g0:Landroid/graphics/Paint;

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->t0()Z

    move-result v4

    if-nez v4, :cond_2

    move-object v4, v7

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->b0()D

    move-result-wide v9

    double-to-float v9, v9

    float-to-double v9, v9

    iget v11, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    iget v13, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    mul-double/2addr v11, v9

    double-to-float v9, v11

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->f0()D

    move-result-wide v10

    double-to-float v10, v10

    float-to-double v10, v10

    iget v12, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    iget v14, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    mul-double/2addr v12, v10

    double-to-float v10, v12

    invoke-virtual {v6, v9, v10}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, v6, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    neg-float v4, v9

    neg-float v9, v10

    invoke-virtual {v6, v4, v9}, Landroid/graphics/Path;->offset(FF)V

    :cond_3
    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->e0:Landroid/graphics/Paint;

    invoke-virtual {v2, v6, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->k2()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->t0()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->b0()D

    move-result-wide v9

    double-to-float v4, v9

    float-to-double v9, v4

    iget v4, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    iget v4, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    mul-double/2addr v11, v9

    double-to-float v4, v11

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->f0()D

    move-result-wide v9

    double-to-float v5, v9

    float-to-double v9, v5

    iget v5, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    iget v5, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    float-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    mul-double/2addr v11, v9

    double-to-float v5, v11

    invoke-virtual {v6, v4, v5}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    neg-float v4, v4

    neg-float v5, v5

    invoke-virtual {v6, v4, v5}, Landroid/graphics/Path;->offset(FF)V

    :cond_5
    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->v0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_7

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->y:F

    iget v9, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v9, v10

    sub-float/2addr v7, v9

    float-to-double v11, v7

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i2()Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->h()D

    move-result-wide v13

    float-to-double v8, v3

    mul-double/2addr v13, v8

    add-double/2addr v13, v11

    double-to-float v3, v13

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i2()Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->b()D

    move-result-wide v11

    mul-double/2addr v11, v8

    double-to-float v8, v11

    iget v9, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0:F

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    int-to-float v11, v11

    mul-float/2addr v9, v11

    sub-float/2addr v8, v9

    div-float/2addr v8, v10

    add-float/2addr v8, v3

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i2()Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->e()D

    move-result-wide v11

    float-to-double v13, v0

    mul-double/2addr v11, v13

    double-to-float v0, v11

    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v5, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    div-float/2addr v5, v10

    sub-float/2addr v3, v5

    float-to-double v11, v3

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i2()Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->g()D

    move-result-wide v15

    mul-double/2addr v15, v13

    add-double/2addr v11, v15

    double-to-float v3, v11

    div-float/2addr v0, v10

    add-float/2addr v0, v3

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget v11, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0:F

    add-float v12, v11, v10

    int-to-float v13, v6

    mul-float/2addr v12, v13

    add-float/2addr v12, v8

    div-float/2addr v11, v10

    add-float/2addr v11, v12

    iget-object v12, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    invoke-virtual {v2, v9, v0, v11, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :goto_4
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_7
    :goto_5
    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->l0:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    move-object v8, v0

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_9

    iget v0, v1, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i0:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v8, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_9
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->e()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v0

    return-object v0
.end method

.method public final d2()Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->g0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->k2()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/RectF;->union(FF)V

    :cond_2
    const/4 v2, -0x2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    return-object v1
.end method

.method public final e()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;-><init>(Lcom/picsart/editor/addobjects/core/items/CalloutItem;Z)V

    return-object v0
.end method

.method public final e2()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M0:I

    return v0
.end method

.method public final edit()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmyobfuscated/uy/d;->c(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_0
    return-void
.end method

.method public final f0()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->y:Lmyobfuscated/uy/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/uy/l;->p()V

    :cond_0
    return-void
.end method

.method public final f2()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t0:I

    return v0
.end method

.method public final g2()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L0:I

    return v0
.end method

.method public final h0(Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;Z)V
    .locals 3

    iget p4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S0:F

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float p4, p4, v1

    if-nez p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R0:F

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_2

    :cond_2
    move p2, v1

    :goto_2
    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S0:F

    if-nez p4, :cond_3

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->e()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->x2()V

    :cond_3
    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->I0:Z

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->H0:Landroid/graphics/Bitmap;

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->b2()V

    :cond_4
    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->H0:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_5

    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object p4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, v0, p4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    iget p4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->J0:F

    invoke-virtual {p3, p4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    iget p4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3, p4, v2, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p0, p3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c2(Landroid/graphics/Canvas;)V

    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    iget p3, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    iget-object p4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->d0:Landroid/graphics/Paint;

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget p3, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-static {p3}, Lmyobfuscated/UV/a;->a(I)Landroid/graphics/PorterDuffXfermode;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget p3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->J0:F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p3

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, p2, v1, v1, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c2(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final h2()Ljava/util/List;
    .locals 12

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x6

    new-array v11, v11, [Ljava/lang/Integer;

    aput-object v0, v11, v1

    const/4 v0, 0x1

    aput-object v2, v11, v0

    aput-object v4, v11, v7

    aput-object v6, v11, v3

    aput-object v8, v11, v5

    aput-object v10, v11, v9

    invoke-static {v11}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i2()Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->l0()Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;-><init>(I)V

    :cond_0
    return-object v0
.end method

.method public final j2()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public final k2()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public final l2(ILandroid/content/Context;I)V
    .locals 9

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N0:I

    iput p3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O0:I

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->n2()V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B2()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E2()V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->G0:F

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->D2()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->C2()V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->K0:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ky/f;

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M0:I

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->e(Lcom/picsart/common/FontModel;I)Ljava/util/List;

    move-result-object v1

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, p2, v0, v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Y1(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->K0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ky/f;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->I(Ljava/util/Collection;)Lmyobfuscated/Xk0/h;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v1

    :cond_4
    :goto_2
    iget-boolean v5, v1, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/Dk0/A;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M0:I

    if-eq v6, v7, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ky/f;

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->e(Lcom/picsart/common/FontModel;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p2, v0, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Y1(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->H()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Got unexpected exception: "

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Z0:Ljava/lang/String;

    const-string v3, ".svg"

    const-string v5, "callouts/"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Lmyobfuscated/Gl0/y;

    const/4 v6, 0x2

    invoke-direct {v0, v6}, Lmyobfuscated/Gl0/y;-><init>(I)V

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->H()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/Gl0/y;->j(Ljava/io/InputStream;)V

    iget-object v7, v0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Path;

    iput-object v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->o0:Landroid/graphics/Path;

    iget v7, v0, Lmyobfuscated/Gl0/y;->b:I

    int-to-float v7, v7

    iput v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T:F

    iget v0, v0, Lmyobfuscated/Gl0/y;->c:I

    int-to-float v0, v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_4
    invoke-static {v6, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    :goto_4
    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->o0:Landroid/graphics/Path;

    :goto_5
    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    new-instance v0, Lmyobfuscated/Gl0/y;

    const/4 v6, 0x2

    invoke-direct {v0, v6}, Lmyobfuscated/Gl0/y;-><init>(I)V

    :try_start_5
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/Gl0/y;->j(Ljava/io/InputStream;)V

    iget-object v7, v0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Path;

    iput-object v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->n0:Landroid/graphics/Path;

    iget v7, v0, Lmyobfuscated/Gl0/y;->b:I

    int-to-float v7, v7

    iput v7, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->P:F

    iget v0, v0, Lmyobfuscated/Gl0/y;->c:I

    int-to-float v0, v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q:F
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v7

    :try_start_9
    invoke-static {v6, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    :goto_7
    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->n0:Landroid/graphics/Path;

    :goto_8
    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_a

    :cond_c
    new-instance v0, Lmyobfuscated/Gl0/y;

    const/4 v6, 0x2

    invoke-direct {v0, v6}, Lmyobfuscated/Gl0/y;-><init>(I)V

    :try_start_a
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->F()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/Gl0/y;->j(Ljava/io/InputStream;)V

    iget-object v0, v0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->p0:Landroid/graphics/Path;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v7

    :try_start_e
    invoke-static {v6, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    :goto_a
    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->p0:Landroid/graphics/Path;

    :goto_b
    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_d

    :cond_e
    new-instance v0, Lmyobfuscated/Gl0/y;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lmyobfuscated/Gl0/y;-><init>(I)V

    :try_start_f
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->o()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    :try_start_10
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Gl0/y;->j(Ljava/io/InputStream;)V

    iget-object p2, v0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Path;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->q0:Landroid/graphics/Path;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3

    goto :goto_e

    :catch_3
    move-exception p1

    goto :goto_c

    :catchall_6
    move-exception p2

    :try_start_12
    throw p2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-static {p1, p2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3

    :goto_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_f
    :goto_d
    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->q0:Landroid/graphics/Path;

    :goto_e
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    const-string p2, "textArtStyle"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    iput-boolean p3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t2()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public final n2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->j(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->D(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->E(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->B(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->v(I)V

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;-><init>(Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X0:Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;

    return-void
.end method

.method public final o1()Lcom/picsart/chooser/ObjectTool;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->CALLOUT:Lcom/picsart/chooser/ObjectTool;

    return-object v0
.end method

.method public final o2()V
    .locals 6

    invoke-static {}, Lmyobfuscated/vy/b;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->i()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->a:I

    iput v0, v3, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->a:I

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->q0()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->v1(D)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->f1(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->v()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->R0(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->E()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->b1(I)V

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->Q0(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->P0(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->l0()Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->s1(Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->n2()V

    :cond_5
    return-void
.end method

.method public final p1()Ljava/lang/String;
    .locals 1

    const-string v0, "add_callout"

    return-object v0
.end method

.method public final p2(Lmyobfuscated/lX/b;FF)V
    .locals 8

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->T()Landroid/graphics/PointF;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_0
    iget v2, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, p2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p3

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->w()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    float-to-double v2, p2

    const/4 v4, 0x2

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v6, p3

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v3, v6

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->z()F

    move-result v3

    mul-float/2addr v3, v2

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T:F

    iget v6, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    div-float/2addr v2, v6

    mul-float/2addr v2, v0

    float-to-double v6, v2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v0, v4

    const/4 v4, 0x1

    int-to-float v4, v4

    add-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v0, v4

    div-float/2addr v3, v0

    mul-float/2addr v2, v3

    invoke-virtual {p1}, Lmyobfuscated/lX/b;->H()Landroid/graphics/PointF;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_2
    iget v0, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, p2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, p3

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {p2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    iput v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->D2()V

    return-void
.end method

.method public final q2()V
    .locals 10

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T:F

    div-float/2addr v0, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    div-float/2addr v2, v3

    mul-float/2addr v2, v1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    float-to-double v3, v3

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->M()D

    move-result-wide v6

    float-to-double v8, v0

    mul-double/2addr v6, v8

    add-double/2addr v6, v3

    double-to-float v0, v6

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-double v3, v1

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->P()D

    move-result-wide v5

    float-to-double v1, v2

    mul-double/2addr v5, v1

    add-double/2addr v5, v3

    double-to-float v1, v5

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final r1()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    return v0
.end method

.method public final r2(FFFF)V
    .locals 7

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    goto :goto_0

    :goto_1
    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->D0:Z

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    int-to-float v5, v2

    div-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    int-to-float v0, v3

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    :cond_2
    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    int-to-float v1, v2

    div-float/2addr v0, v1

    float-to-double v2, v0

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    add-float/2addr v0, p1

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpl-double v0, v2, v5

    if-lez v0, :cond_3

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    div-float/2addr p1, v1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->offset(FF)V

    :goto_2
    iput-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u0:Z

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->x0:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t2()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public final s1(FFLcom/picsart/editor/camera/Camera;)Z
    .locals 10

    const-string v0, "camera"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int v0, p1

    float-to-int v1, p2

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X:Landroid/graphics/Rect;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float v4, v1, v3

    mul-float/2addr v4, v4

    sub-float v5, v0, v2

    mul-float/2addr v5, v5

    add-float/2addr v5, v4

    const/4 v4, 0x0

    cmpg-float v6, v5, v4

    if-nez v6, :cond_0

    invoke-static {p1, p2, v1, v0}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result p1

    goto :goto_0

    :cond_0
    sub-float v6, p1, v1

    sub-float v7, v3, v1

    mul-float/2addr v6, v7

    sub-float v8, p2, v0

    sub-float v9, v2, v0

    mul-float/2addr v8, v9

    add-float/2addr v8, v6

    div-float/2addr v8, v5

    cmpg-float v4, v8, v4

    if-gez v4, :cond_1

    invoke-static {p1, p2, v1, v0}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result p1

    goto :goto_0

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v8, v4

    if-lez v4, :cond_2

    invoke-static {p1, p2, v3, v2}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result p1

    goto :goto_0

    :cond_2
    mul-float/2addr v7, v8

    add-float/2addr v7, v1

    mul-float/2addr v8, v9

    add-float/2addr v8, v0

    invoke-static {p1, p2, v7, v8}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result p1

    :goto_0
    const/16 p2, 0x32

    int-to-float p2, p2

    invoke-interface {p3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p3

    div-float/2addr p2, p3

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final s2(FF)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t2()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public final t2()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x4

    int-to-double v2, v2

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    iget v6, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const/16 v2, 0xd

    int-to-double v2, v2

    div-double/2addr v4, v2

    double-to-float v2, v4

    float-to-double v3, v1

    float-to-double v1, v2

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v1, v3

    double-to-float v1, v1

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    mul-float/2addr v3, v3

    iget v5, v2, Landroid/graphics/PointF;->y:F

    iget v6, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    mul-float/2addr v5, v5

    add-float/2addr v5, v3

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v3, v5

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->d()Ljava/lang/String;

    move-result-object v6

    const-string v7, "callout_dest_bubble"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x5

    int-to-float v6, v6

    mul-float/2addr v1, v6

    const/4 v6, 0x7

    int-to-float v6, v6

    div-float/2addr v1, v6

    :cond_0
    iget v6, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->P:F

    div-float v6, v1, v6

    iget v7, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q:F

    div-float v7, v3, v7

    iget v8, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T:F

    div-float v9, v8, v9

    iget v10, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    iget v11, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    div-float/2addr v10, v11

    iget v11, v2, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x2

    int-to-float v12, v12

    div-float/2addr v8, v12

    sub-float v13, v11, v8

    float-to-double v13, v13

    add-float/2addr v8, v11

    move v15, v12

    float-to-double v11, v8

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    double-to-float v8, v11

    iget v11, v2, Landroid/graphics/PointF;->x:F

    iget v12, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    div-float/2addr v12, v15

    sub-float v13, v11, v12

    float-to-double v13, v13

    add-float/2addr v12, v11

    float-to-double v11, v12

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    double-to-float v11, v11

    iget v12, v2, Landroid/graphics/PointF;->y:F

    iget v13, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    div-float/2addr v13, v15

    sub-float v14, v12, v13

    move/from16 v16, v12

    move/from16 v17, v13

    float-to-double v12, v14

    add-float v14, v17, v16

    move/from16 v16, v15

    float-to-double v14, v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    double-to-float v12, v12

    iget v13, v2, Landroid/graphics/PointF;->y:F

    iget v14, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    div-float v14, v14, v16

    sub-float v15, v13, v14

    move/from16 v17, v13

    move/from16 v18, v14

    float-to-double v13, v15

    add-float v15, v18, v17

    move/from16 v17, v9

    move/from16 v18, v10

    float-to-double v9, v15

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v8, v8

    float-to-int v10, v12

    float-to-int v11, v11

    float-to-int v9, v9

    iget-object v12, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X:Landroid/graphics/Rect;

    invoke-virtual {v12, v8, v10, v11, v9}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B2()V

    iget-object v8, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->j0:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->n0:Landroid/graphics/Path;

    iget-object v10, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->m0:Landroid/graphics/Path;

    if-eqz v9, :cond_1

    iget v11, v4, Landroid/graphics/PointF;->x:F

    div-float v1, v1, v16

    sub-float/2addr v11, v1

    div-float/2addr v11, v6

    iget v1, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    div-float/2addr v1, v7

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Y:Landroid/graphics/Matrix;

    invoke-virtual {v3, v11, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v6, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v6, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v6

    float-to-double v6, v1

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v11, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v11

    float-to-double v11, v1

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v1, v6

    const/16 v6, 0x5a

    int-to-float v6, v6

    sub-float/2addr v6, v1

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v6, v1, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v10, v9, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v8, v10, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_1
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->o0:Landroid/graphics/Path;

    if-eqz v1, :cond_2

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    div-float v4, v4, v16

    sub-float/2addr v3, v4

    div-float v3, v3, v17

    iget v4, v2, Landroid/graphics/PointF;->y:F

    iget v6, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    div-float v6, v6, v16

    sub-float/2addr v4, v6

    div-float v4, v4, v18

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Z:Landroid/graphics/Matrix;

    invoke-virtual {v6, v3, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    move/from16 v3, v17

    move/from16 v4, v18

    invoke-virtual {v6, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v10, v1, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v8, v10, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_0

    :cond_2
    move/from16 v3, v17

    move/from16 v4, v18

    :goto_0
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->k0:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->p0:Landroid/graphics/Path;

    if-eqz v6, :cond_3

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v8, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    div-float v8, v8, v16

    sub-float/2addr v7, v8

    div-float/2addr v7, v3

    iget v8, v2, Landroid/graphics/PointF;->y:F

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    div-float v9, v9, v16

    sub-float/2addr v8, v9

    div-float/2addr v8, v4

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a0:Landroid/graphics/Matrix;

    invoke-virtual {v9, v7, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    const v7, 0x3f8147ae    # 1.01f

    mul-float v8, v3, v7

    mul-float v10, v4, v7

    invoke-virtual {v9, v8, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1, v6, v9}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_3
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->l0:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->q0:Landroid/graphics/Path;

    if-eqz v6, :cond_4

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v8, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    div-float v8, v8, v16

    sub-float/2addr v7, v8

    div-float/2addr v7, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v8, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    div-float v8, v8, v16

    sub-float/2addr v2, v8

    div-float/2addr v2, v4

    iget-object v8, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->b0:Landroid/graphics/Matrix;

    invoke-virtual {v8, v7, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v8, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1, v6, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_4
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T:F

    div-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u2()V

    iget-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u0:Z

    if-nez v4, :cond_5

    iget-boolean v6, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    if-eqz v6, :cond_6

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->i2()Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->e()D

    move-result-wide v6

    float-to-double v8, v3

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    double-to-float v3, v6

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Z1(FLandroid/graphics/Paint;)V

    iput-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u0:Z

    :cond_6
    iget-boolean v3, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->C0:Z

    const/4 v4, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    iput-boolean v8, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->C0:Z

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->l0()Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    move-result-object v2

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    float-to-double v10, v3

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->b()D

    move-result-wide v6

    :cond_7
    sub-double/2addr v10, v6

    double-to-float v2, v10

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    div-float/2addr v2, v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0:F

    mul-float/2addr v1, v3

    int-to-float v3, v4

    sub-float/2addr v3, v2

    div-float/2addr v1, v3

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    cmpl-float v3, v1, v2

    if-gez v3, :cond_9

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    mul-float/2addr v3, v4

    cmpl-float v4, v1, v3

    if-lez v4, :cond_8

    cmpg-float v4, v1, v2

    if-gez v4, :cond_8

    goto :goto_1

    :cond_8
    cmpg-float v1, v1, v3

    if-gez v1, :cond_f

    sub-float/2addr v3, v2

    invoke-virtual {v0, v9, v3, v9, v9}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r2(FFFF)V

    return-void

    :cond_9
    :goto_1
    sub-float/2addr v1, v2

    invoke-virtual {v0, v9, v1, v9, v9}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r2(FFFF)V

    return-void

    :cond_a
    iget-boolean v3, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u0:Z

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v2, v3, :cond_f

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->l0()Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    move-result-object v2

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    float-to-double v10, v3

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->b()D

    move-result-wide v6

    :cond_b
    sub-double/2addr v10, v6

    double-to-float v2, v10

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    div-float/2addr v2, v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0:F

    mul-float/2addr v1, v3

    int-to-float v3, v4

    sub-float/2addr v3, v2

    div-float/2addr v1, v3

    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->D0:Z

    if-eqz v2, :cond_c

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    sub-float v3, v1, v3

    cmpl-float v4, v3, v9

    if-ltz v4, :cond_c

    invoke-virtual {v0, v9, v3, v9, v9}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r2(FFFF)V

    goto :goto_2

    :cond_c
    if-nez v2, :cond_e

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    mul-float/2addr v2, v3

    cmpg-float v3, v1, v2

    if-gez v3, :cond_d

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    sub-float/2addr v2, v1

    invoke-virtual {v0, v9, v2, v9, v9}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r2(FFFF)V

    goto :goto_2

    :cond_d
    cmpl-float v2, v1, v2

    if-lez v2, :cond_e

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_e

    sub-float/2addr v1, v2

    invoke-virtual {v0, v9, v1, v9, v9}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r2(FFFF)V

    :cond_e
    :goto_2
    iput-boolean v8, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u0:Z

    :cond_f
    return-void
.end method

.method public final u2()V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0:F

    return-void
.end method

.method public final v2(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$saveStyleInformation$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$saveStyleInformation$2;-><init>(Lcom/picsart/editor/addobjects/core/items/CalloutItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final w1()Z
    .locals 2

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a1:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-static {p0, v1}, Lmyobfuscated/zL/a;->f(Lcom/picsart/editor/addobjects/core/items/CalloutItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V
    .locals 13

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S0:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R0:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->P0()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->P0()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S0:F

    div-float/2addr v5, v2

    iget v6, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R0:F

    div-float/2addr v6, v0

    cmpl-float v7, v5, v6

    if-lez v7, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    float-to-double v8, v6

    float-to-double v5, v5

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-float v5, v5

    iget v6, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R0:F

    div-float/2addr v6, v0

    float-to-double v8, v6

    iget v6, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S0:F

    div-float/2addr v6, v2

    float-to-double v10, v6

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    double-to-float v6, v8

    iget v8, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R0:F

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float/2addr v8, v9

    iget-object v10, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v11, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v11

    iget v11, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S0:F

    div-float/2addr v11, v9

    iget v12, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v12

    sget-object v12, Lmyobfuscated/uy/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v12, p1

    packed-switch p1, :pswitch_data_0

    :goto_1
    return-void

    :pswitch_0
    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R0:F

    div-float/2addr p1, v9

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S0:F

    div-float/2addr v0, v9

    invoke-virtual {v10, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    invoke-virtual {p1, v8, v11}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {p0, v6}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z2(F)V

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t2()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void

    :pswitch_1
    if-eqz v7, :cond_3

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R0:F

    div-float/2addr p1, v9

    iget v0, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0, v8, v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s2(FF)V

    goto :goto_2

    :cond_3
    iget p1, v10, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S0:F

    div-float/2addr v0, v9

    invoke-virtual {v10, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0, v11, v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s2(FF)V

    :goto_2
    invoke-virtual {p0, v5}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z2(F)V

    return-void

    :pswitch_2
    iget p1, v10, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S0:F

    div-float/2addr v0, v9

    invoke-virtual {v10, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0, v1, v11}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s2(FF)V

    return-void

    :pswitch_3
    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R0:F

    div-float/2addr p1, v9

    iget v0, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0, v8, v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s2(FF)V

    return-void

    :pswitch_4
    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S0:F

    sub-float/2addr p1, v4

    div-float/2addr v2, v9

    sub-float/2addr p1, v2

    invoke-virtual {p0, v1, p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A1(FF)V

    return-void

    :pswitch_5
    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R0:F

    sub-float/2addr p1, v3

    div-float/2addr v0, v9

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1, v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A1(FF)V

    return-void

    :pswitch_6
    div-float/2addr v2, v9

    sub-float/2addr v4, v2

    neg-float p1, v4

    invoke-virtual {p0, v1, p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A1(FF)V

    return-void

    :pswitch_7
    div-float/2addr v0, v9

    sub-float/2addr v3, v0

    neg-float p1, v3

    invoke-virtual {p0, p1, v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A1(FF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/Item;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u0:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->v0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->I0:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->G0:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->K0:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->M0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O0:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->P0:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W0:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X0:Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U0:Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T0:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public final x2()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->c:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->b:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V

    return-void
.end method

.method public final y2(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->x0(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    return-void
.end method

.method public final z2(F)V
    .locals 6

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    mul-float/2addr v1, p1

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->E0:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float v0, p1, v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v0

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    mul-float/2addr v4, v2

    iget v2, v1, Landroid/graphics/PointF;->y:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {v3, v4, v0}, Landroid/graphics/PointF;->offset(FF)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->x0:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->G0:F

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->x0:F

    :goto_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->g0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->u0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t2()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method
