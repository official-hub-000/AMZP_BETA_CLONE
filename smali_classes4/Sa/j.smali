.class public final LSa/j;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/database/dao/EffectPackageDao;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, LSa/a;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LSa/a;-><init>(Landroidx/room/RoomDatabase;I)V

    new-instance p0, LSa/i;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LSa/i;-><init>(Landroidx/room/RoomDatabase;I)V

    new-instance p0, LSa/b;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    new-instance p0, LSa/b;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    new-instance p0, Landroidx/room/EntityUpsertionAdapter;

    new-instance v0, LSa/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LSa/a;-><init>(Landroidx/room/RoomDatabase;I)V

    new-instance v1, LSa/i;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LSa/i;-><init>(Landroidx/room/RoomDatabase;I)V

    invoke-direct {p0, v0, v1}, Landroidx/room/EntityUpsertionAdapter;-><init>(Landroidx/room/EntityInsertionAdapter;Landroidx/room/EntityDeletionOrUpdateAdapter;)V

    return-void
.end method
