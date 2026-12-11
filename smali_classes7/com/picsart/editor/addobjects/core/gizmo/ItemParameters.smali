.class public final Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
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
            "Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:Landroid/graphics/PointF;

.field public c:F

.field public d:F

.field public e:F

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:F

.field public l:Ljava/util/HashMap;

.field public m:Landroid/util/Pair;

.field public n:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->l:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FFFLandroid/graphics/RectF;F)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->a:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b:Landroid/graphics/PointF;

    iput p3, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->c:F

    iput p4, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->d:F

    iput p5, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e:F

    iput-object p6, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->n:Landroid/graphics/RectF;

    iput p7, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->k:F

    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->n:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "backgroundRect read before it was set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->g:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->f:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->h:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->i:Z

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->l:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->m:Landroid/util/Pair;

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->n:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "backgroundRect written before it was set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->j:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->n:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->k:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
