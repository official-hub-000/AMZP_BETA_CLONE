.class public final Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateUploadCursorAndDelete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->F(Ljava/util/List;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;Ljava/util/List;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/bytedance/sync/v4/presistence/table/SyncCursor;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateUploadCursorAndDelete$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-object p3, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateUploadCursorAndDelete$1;->f:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateUploadCursorAndDelete$1;->g:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateUploadCursorAndDelete$1;->h:Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateUploadCursorAndDelete$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->r0()Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;

    move-result-object v5

    iget-object v4, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateUploadCursorAndDelete$1;->f:Ljava/util/List;

    iget-object v3, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateUploadCursorAndDelete$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateUploadCursorAndDelete$1;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateUploadCursorAndDelete$1;->h:Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    new-instance v0, LX/4xz;

    invoke-direct {v0, v3, v1, v4, v2}, LX/4xz;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    const-string v0, "execute sql failed when updateUploadCursor"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateUploadCursorAndDelete$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v1, v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0
.end method
