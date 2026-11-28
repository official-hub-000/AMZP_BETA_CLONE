.class public final Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/drive/usecase/CreateEntry;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcn/everphoto/sync/entity/RequiredAbilities;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.usecase.CreateEntry"
    f = "CreateEntry.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x1a,
        0x26,
        0x28
    }
    m = "createFolder"
    n = {
        "this",
        "name",
        "meta",
        "flags",
        "allowMimeTypes",
        "requiredAbilities",
        "folderId",
        "folderEntryMeta",
        "this_$iv",
        "clazz$iv",
        "clazz$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/drive/usecase/CreateEntry;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lcn/everphoto/sync/entity/RequiredAbilities;

.field public z:J


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/usecase/CreateEntry;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->s:Lcn/everphoto/drive/usecase/CreateEntry;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->r:I

    iget-object v0, p0, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->s:Lcn/everphoto/drive/usecase/CreateEntry;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v8}, Lcn/everphoto/drive/usecase/CreateEntry;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcn/everphoto/sync/entity/RequiredAbilities;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
