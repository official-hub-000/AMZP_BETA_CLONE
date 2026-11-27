.class public Landroidx/datastore/preferences/protobuf/F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/F$xfY;
    }
.end annotation


# static fields
.field static final cD:Landroidx/datastore/preferences/protobuf/F;

.field private static volatile j:Landroidx/datastore/preferences/protobuf/F;


# instance fields
.field private final hUw:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/F;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/F;-><init>(Z)V

    sput-object v0, Landroidx/datastore/preferences/protobuf/F;->cD:Landroidx/datastore/preferences/protobuf/F;

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/F;->hUw:Ljava/util/Map;

    return-void
.end method

.method public static j()Landroidx/datastore/preferences/protobuf/F;
    .locals 2

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/vp;->x:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/datastore/preferences/protobuf/F;->cD:Landroidx/datastore/preferences/protobuf/F;

    return-object v0

    :cond_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/F;->j:Landroidx/datastore/preferences/protobuf/F;

    if-nez v0, :cond_2

    const-class v1, Landroidx/datastore/preferences/protobuf/F;

    monitor-enter v1

    :try_start_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/F;->j:Landroidx/datastore/preferences/protobuf/F;

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/Enc;->hUw()Landroidx/datastore/preferences/protobuf/F;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/F;->j:Landroidx/datastore/preferences/protobuf/F;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public hUw(Landroidx/datastore/preferences/protobuf/uS;I)Landroidx/datastore/preferences/protobuf/MY$CU;
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/F;->hUw:Ljava/util/Map;

    new-instance v1, Landroidx/datastore/preferences/protobuf/F$xfY;

    invoke-direct {v1, p1, p2}, Landroidx/datastore/preferences/protobuf/F$xfY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
