.class public final Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;
.super Lcom/picsart/studio/util/UserSavedState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SavedState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;",
        "Lcom/picsart/studio/util/UserSavedState;",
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
            "Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->g:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->h:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    iput-boolean v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->i:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-ne v3, v2, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    iput-boolean v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->j:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-ne v3, v2, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->k:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->d:Ljava/util/List;

    invoke-static {p1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/component/view/EditorView$SavedState;Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-boolean p1, p2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->c0:Z

    iput-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->j:Z

    iget-boolean p1, p2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->d0:Z

    iput-boolean p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->i:Z

    iget-object p1, p2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->G:Ljava/util/List;

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->c:Ljava/util/List;

    iget-object v0, p2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->d:Ljava/util/List;

    iget-boolean v1, p2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->L:Z

    iput-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->g:Z

    iget-boolean v1, p2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->Q:Z

    iput-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->k:Z

    iget-boolean v1, p2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->M:Z

    iput-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->h:Z

    iget-object p2, p2, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->G:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->e:Ljava/lang/String;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_1
    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->f:I

    return-void
.end method

.method public static b(Landroid/os/Parcel;)Ljava/util/ArrayList;
    .locals 4

    const-class v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_0

    invoke-static {p0, v1, v0}, Lmyobfuscated/A1/o;->g(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object p0

    const-class v1, Landroid/os/Parcelable;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    array-length v1, p0

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    :try_start_0
    aget-object v3, p0, v2

    invoke-virtual {v0, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    new-instance p0, Landroid/os/BadParcelableException;

    const-string v1, "Parcelable at index "

    const-string v3, " is not a subclass of required class "

    invoke-static {v2, v1, v3}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " provided in the parameter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    move-object p0, v1

    :goto_1
    check-cast p0, [Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/util/UserSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->i:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->j:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->k:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    iget v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->f:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-array v2, v1, [Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView$SavedState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-array v1, v1, [Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    return-void
.end method
