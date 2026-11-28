.class public interface abstract Lcoil3/disk/DiskCache$Snapshot;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/disk/DiskCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Snapshot"
.end annotation


# virtual methods
.method public abstract Z()Lcoil3/disk/DiskCache$Editor;
.end method

.method public abstract getData()LX/30J;
.end method

.method public abstract getMetadata()LX/30J;
.end method
