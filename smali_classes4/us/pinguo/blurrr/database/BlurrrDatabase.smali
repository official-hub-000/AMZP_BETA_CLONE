.class public abstract Lus/pinguo/blurrr/database/BlurrrDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation build Landroidx/room/Database;
    autoMigrations = {
        .subannotation Landroidx/room/AutoMigration;
            from = 0x1
            to = 0x2
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0x2
            to = 0x3
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0x3
            to = 0x4
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0x4
            to = 0x6
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0x6
            to = 0x7
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0x7
            to = 0x8
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0x8
            to = 0x9
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0x9
            to = 0xa
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0xa
            to = 0xb
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0xb
            spec = Lus/pinguo/blurrr/database/BlurrrDatabase$ProjectIdRenameAutoMigration;
            to = 0xc
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0xc
            to = 0xd
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0xd
            to = 0xe
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0xe
            to = 0xf
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0xf
            to = 0x10
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0x10
            to = 0x11
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0x11
            to = 0x12
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0x12
            to = 0x13
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0x13
            spec = Lus/pinguo/blurrr/database/BlurrrDatabase$DatabaseMediaUriPrimaryKeyMigration;
            to = 0x14
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0x14
            spec = Lus/pinguo/blurrr/database/migration/DatabaseVideoEndMigration;
            to = 0x15
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0x15
            spec = Lus/pinguo/blurrr/database/migration/DatabaseVideoEndMigration;
            to = 0x16
        .end subannotation,
        .subannotation Landroidx/room/AutoMigration;
            from = 0x16
            to = 0x17
        .end subannotation
    }
    entities = {
        Ly4/b;,
        LTa/m;,
        LTa/j;,
        Lta/l;,
        LTa/l;,
        LTa/A;,
        LTa/b;,
        LTa/C;,
        LTa/v;,
        LTa/n;,
        LTa/p;,
        LTa/t;,
        LTa/w;,
        LTa/B;,
        LTa/a;,
        LTa/f;,
        LTa/g;,
        LTa/e;,
        LTa/h;,
        LTa/i;,
        LTa/y;,
        LTa/s;,
        LTa/k;
    }
    version = 0x17
.end annotation

.annotation build Landroidx/room/TypeConverters;
    value = {
        LTa/r;,
        LTa/c;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/blurrr/database/BlurrrDatabase$DatabaseFontUriPrimaryKeyMigration;,
        Lus/pinguo/blurrr/database/BlurrrDatabase$DatabaseMediaUriPrimaryKeyMigration;,
        Lus/pinguo/blurrr/database/BlurrrDatabase$ProjectIdRenameAutoMigration;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\'\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lus/pinguo/blurrr/database/BlurrrDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "ProjectIdRenameAutoMigration",
        "DatabaseMediaUriPrimaryKeyMigration",
        "DatabaseFontUriPrimaryKeyMigration",
        "database_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;
.end method

.method public abstract b()Lus/pinguo/blurrr/database/dao/CategoryDao;
.end method

.method public abstract c()Lus/pinguo/blurrr/database/dao/EffectPackageDao;
.end method

.method public abstract d()Lus/pinguo/blurrr/database/dao/FontDao;
.end method

.method public abstract e()Lus/pinguo/blurrr/database/dao/ImportPresetDao;
.end method

.method public abstract f()Lus/pinguo/blurrr/database/dao/LutFilterDao;
.end method

.method public abstract g()Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;
.end method

.method public abstract h()Lus/pinguo/blurrr/database/dao/MediaResourceBriefDao;
.end method

.method public abstract i()Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;
.end method

.method public abstract j()Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;
.end method

.method public abstract k()Lus/pinguo/blurrr/database/dao/PresetDao;
.end method

.method public abstract l()Lus/pinguo/blurrr/database/dao/ProjectDao;
.end method
