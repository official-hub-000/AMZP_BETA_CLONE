.class public Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$18;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->update(ILandroid/content/ContentValues;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

.field public final synthetic val$cv:Landroid/content/ContentValues;

.field public final synthetic val$id:I


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;ILandroid/content/ContentValues;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$18;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    iput p2, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$18;->val$id:I

    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$18;->val$cv:Landroid/content/ContentValues;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$18;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->ensureDataBaseInit()V

    sget-object v0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->database:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$18;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    iget v1, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$18;->val$id:I

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$18;->val$cv:Landroid/content/ContentValues;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->updateInner(ILandroid/content/ContentValues;)V

    return-void
.end method
