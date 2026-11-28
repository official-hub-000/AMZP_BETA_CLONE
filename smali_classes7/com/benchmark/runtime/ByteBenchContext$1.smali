.class public Lcom/benchmark/runtime/ByteBenchContext$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/benchmark/runtime/ByteBenchContext;


# direct methods
.method public constructor <init>(Lcom/benchmark/runtime/ByteBenchContext;)V
    .locals 0

    iput-object p1, p0, Lcom/benchmark/runtime/ByteBenchContext$1;->a:Lcom/benchmark/runtime/ByteBenchContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/benchmark/runtime/ByteBenchContext$1;->a:Lcom/benchmark/runtime/ByteBenchContext;

    iget-boolean v0, v2, Lcom/benchmark/runtime/ByteBenchContext;->k:Z

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/benchmark/db/BXDBHelper;

    iget-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext$1;->a:Lcom/benchmark/runtime/ByteBenchContext;

    iget-object v0, v0, Lcom/benchmark/runtime/ByteBenchContext;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/benchmark/db/BXDBHelper;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/benchmark/runtime/ByteBenchContext;->o:Lcom/benchmark/db/BXDBHelper;

    iget-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext$1;->a:Lcom/benchmark/runtime/ByteBenchContext;

    iget-object v0, v0, Lcom/benchmark/runtime/ByteBenchContext;->o:Lcom/benchmark/db/BXDBHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext$1;->a:Lcom/benchmark/runtime/ByteBenchContext;

    iget-object v0, v0, Lcom/benchmark/runtime/ByteBenchContext;->o:Lcom/benchmark/db/BXDBHelper;

    invoke-static {v0}, Lcom/benchmark/db/BXDBHelper;->setHander(Lcom/benchmark/db/BXDBHelper;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/benchmark/db/BXDBHelper;->setHander(Lcom/benchmark/db/BXDBHelper;)V

    const-string v0, "ByteBench"

    invoke-static {v0}, Lcom/benchmark/tools/BXLogUtils;->b(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/benchmark/runtime/ByteBenchContext$1;->a:Lcom/benchmark/runtime/ByteBenchContext;

    iget-object v0, v0, Lcom/benchmark/runtime/ByteBenchContext;->j:Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;

    invoke-virtual {v0}, Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;->b()V

    return-void
.end method
