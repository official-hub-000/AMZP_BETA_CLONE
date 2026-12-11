.class final Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/q20/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/q20/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.exportNew.VideoExportFragment$manageExport$1$audioInput$1"
    f = "VideoExportFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $audioUrlPath:Ljava/lang/String;

.field final synthetic $contentResolver:Landroid/content/ContentResolver;

.field final synthetic $fromContent:Z

.field label:I


# direct methods
.method public constructor <init>(ZLandroid/content/ContentResolver;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/ContentResolver;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;->$fromContent:Z

    iput-object p2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;->$contentResolver:Landroid/content/ContentResolver;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;->$audioUrlPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;->$fromContent:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;->$contentResolver:Landroid/content/ContentResolver;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;->$audioUrlPath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;-><init>(ZLandroid/content/ContentResolver;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/q20/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;->$fromContent:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lmyobfuscated/q20/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;->$contentResolver:Landroid/content/ContentResolver;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;->$audioUrlPath:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "r"

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/16 v2, 0xc

    invoke-direct {p1, v0, v1, v2}, Lmyobfuscated/q20/c;-><init>(Ljava/io/File;Ljava/io/FileDescriptor;I)V

    return-object p1

    :cond_1
    new-instance p1, Lmyobfuscated/q20/c;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;->$audioUrlPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xe

    invoke-direct {p1, v1, v0, v2}, Lmyobfuscated/q20/c;-><init>(Ljava/io/File;Ljava/io/FileDescriptor;I)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
