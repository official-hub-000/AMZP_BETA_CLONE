.class public final Lcom/picsart/studio/editor/beautify/eyeColor/Face;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/eyeColor/Face;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "_editor_main_compileGlobalReleaseKotlin"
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
            "Lcom/picsart/studio/editor/beautify/eyeColor/Face;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

.field public b:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

.field public c:Landroid/graphics/RectF;

.field public d:Landroid/graphics/Rect;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/beautify/eyeColor/Face$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/Face$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Lcom/picsart/studio/editor/beautify/eyeColor/Eye;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->b:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->l:Ljava/util/List;

    return-void
.end method

.method public final E(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->c:Landroid/graphics/RectF;

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->f:Ljava/util/List;

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->j:Ljava/util/List;

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->d:Landroid/graphics/Rect;

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->g:Ljava/util/List;

    return-void
.end method

.method public final h(Lcom/picsart/studio/editor/beautify/eyeColor/Eye;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->a:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->k:Ljava/util/List;

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->e:Ljava/util/List;

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->h:Ljava/util/List;

    return-void
.end method

.method public final v(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->i:Ljava/util/List;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->a:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->b:Lcom/picsart/studio/editor/beautify/eyeColor/Eye;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->c:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->e:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->f:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->g:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->h:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->i:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->j:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->k:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->l:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;->d:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
