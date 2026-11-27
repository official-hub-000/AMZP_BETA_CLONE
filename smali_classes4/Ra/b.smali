.class public final LRa/b;
.super Landroidx/room/migration/Migration;


# instance fields
.field public final synthetic a:I

.field public final b:Lus/pinguo/blurrr/database/migration/DatabaseVideoEndMigration;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LRa/b;->a:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x14

    const/16 v0, 0x15

    invoke-direct {p0, p1, v0}, Landroidx/room/migration/Migration;-><init>(II)V

    new-instance p1, Lus/pinguo/blurrr/database/migration/DatabaseVideoEndMigration;

    invoke-direct {p1}, Lus/pinguo/blurrr/database/migration/DatabaseVideoEndMigration;-><init>()V

    iput-object p1, p0, LRa/b;->b:Lus/pinguo/blurrr/database/migration/DatabaseVideoEndMigration;

    return-void

    :pswitch_0
    const/16 p1, 0x15

    const/16 v0, 0x16

    invoke-direct {p0, p1, v0}, Landroidx/room/migration/Migration;-><init>(II)V

    new-instance p1, Lus/pinguo/blurrr/database/migration/DatabaseVideoEndMigration;

    invoke-direct {p1}, Lus/pinguo/blurrr/database/migration/DatabaseVideoEndMigration;-><init>()V

    iput-object p1, p0, LRa/b;->b:Lus/pinguo/blurrr/database/migration/DatabaseVideoEndMigration;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    iget v0, p0, LRa/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LRa/b;->b:Lus/pinguo/blurrr/database/migration/DatabaseVideoEndMigration;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/database/migration/DatabaseVideoEndMigration;->onPostMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LRa/b;->b:Lus/pinguo/blurrr/database/migration/DatabaseVideoEndMigration;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/database/migration/DatabaseVideoEndMigration;->onPostMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
