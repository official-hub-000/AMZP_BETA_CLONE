.class public final Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004B\u0011\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0003\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\t\u0010\u0007J\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u001c\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;",
        "Landroid/os/Parcelable;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "Lcom/picsart/studio/common/source/ResourceSourceContainer;",
        "container",
        "(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V",
        "Lmyobfuscated/Ck0/w;",
        "addResourceSourceContainer",
        "",
        "popLastContainer",
        "()Z",
        "redoLastPop",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Ljava/util/LinkedList;",
        "containers",
        "Ljava/util/LinkedList;",
        "popedContainers",
        "getResourceContainer",
        "()Lcom/picsart/studio/common/source/ResourceSourceContainer;",
        "resourceContainer",
        "Companion",
        "myobfuscated/pW/c",
        "_editor_brush_lib_compileReleaseKotlin"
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
            "Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lmyobfuscated/pW/c;

.field private static final serialVersionUID:J = -0x666e9f0b9727a406L


# instance fields
.field private final containers:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/picsart/studio/common/source/ResourceSourceContainer;",
            ">;"
        }
    .end annotation
.end field

.field private final popedContainers:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/picsart/studio/common/source/ResourceSourceContainer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/pW/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->Companion:Lmyobfuscated/pW/c;

    new-instance v0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->containers:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->popedContainers:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Lmyobfuscated/Rk0/d;)V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    const-class v1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {p1, v2, v1}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->containers:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;-><init>()V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->containers:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final addResourceSourceContainer(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isNotEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->containers:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getResourceContainer()Lcom/picsart/studio/common/source/ResourceSourceContainer;
    .locals 2

    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->containers:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->mergeAll(Ljava/util/List;)V

    return-object v0
.end method

.method public final popLastContainer()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->containers:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->popedContainers:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->containers:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final redoLastPop()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->popedContainers:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->containers:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->popedContainers:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->containers:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->containers:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
