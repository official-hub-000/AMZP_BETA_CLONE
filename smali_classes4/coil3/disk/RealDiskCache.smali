.class public final Lcoil3/disk/RealDiskCache;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/disk/DiskCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/disk/RealDiskCache$Companion;,
        Lcoil3/disk/RealDiskCache$RealEditor;,
        Lcoil3/disk/RealDiskCache$RealSnapshot;
    }
.end annotation


# instance fields
.field public final a:LX/2zv;

.field public final b:Lcoil3/disk/DiskLruCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/disk/RealDiskCache$Companion;

    invoke-direct {v0}, Lcoil3/disk/RealDiskCache$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(JLX/30J;Lokio/JvmSystemFileSystem;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p4

    iput-object v1, p0, Lcoil3/disk/RealDiskCache;->a:LX/2zv;

    new-instance v0, Lcoil3/disk/DiskLruCache;

    move-wide v4, p1

    move-object v2, p3

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lcoil3/disk/DiskLruCache;-><init>(Lokio/JvmSystemFileSystem;LX/30J;Lkotlinx/coroutines/CoroutineDispatcher;J)V

    iput-object v0, p0, Lcoil3/disk/RealDiskCache;->b:Lcoil3/disk/DiskLruCache;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcoil3/disk/DiskCache$Editor;
    .locals 2

    iget-object v1, p0, Lcoil3/disk/RealDiskCache;->b:Lcoil3/disk/DiskLruCache;

    sget-object v0, Lokio/ByteString;->Companion:LX/4ZY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcoil3/disk/DiskLruCache;->c(Ljava/lang/String;)Lcoil3/disk/DiskLruCache$Editor;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcoil3/disk/RealDiskCache$RealEditor;

    invoke-direct {v0, v1}, Lcoil3/disk/RealDiskCache$RealEditor;-><init>(Lcoil3/disk/DiskLruCache$Editor;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)Lcoil3/disk/DiskCache$Snapshot;
    .locals 2

    iget-object v1, p0, Lcoil3/disk/RealDiskCache;->b:Lcoil3/disk/DiskLruCache;

    sget-object v0, Lokio/ByteString;->Companion:LX/4ZY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcoil3/disk/DiskLruCache;->d(Ljava/lang/String;)Lcoil3/disk/DiskLruCache$Snapshot;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcoil3/disk/RealDiskCache$RealSnapshot;

    invoke-direct {v0, v1}, Lcoil3/disk/RealDiskCache$RealSnapshot;-><init>(Lcoil3/disk/DiskLruCache$Snapshot;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getFileSystem()LX/2zv;
    .locals 1

    iget-object v0, p0, Lcoil3/disk/RealDiskCache;->a:LX/2zv;

    return-object v0
.end method
