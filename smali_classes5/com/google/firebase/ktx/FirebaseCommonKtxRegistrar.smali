.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Migrate to use the KTX API from the main module: https://firebase.google.com/docs/android/kotlin-migration."
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = ""
        imports = {}
    .end subannotation
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "LkI/CU;",
        "getComponents",
        "()Ljava/util/List;",
        "com.google.firebase-firebase-common"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LkI/CU;",
            ">;"
        }
    .end annotation

    const-class v0, LSP/xfY;

    const-class v1, LQdR/LxM;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v2

    invoke-static {v2}, LkI/CU;->R6(LkI/s;)LkI/CU$A;

    move-result-object v2

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-static {v0, v3}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v0

    invoke-static {v0}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v0

    invoke-virtual {v2, v0}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$xfY;->hUw:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$xfY;

    invoke-virtual {v0, v2}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    const-string v2, "builder(Qualified.qualif\u2026cher()\n    }\n    .build()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, LSP/CU;

    invoke-static {v4, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v5

    invoke-static {v5}, LkI/CU;->R6(LkI/s;)LkI/CU$A;

    move-result-object v5

    invoke-static {v4, v3}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v4

    invoke-static {v4}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v4

    invoke-virtual {v5, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v4

    sget-object v5, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$A;->hUw:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$A;

    invoke-virtual {v4, v5}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v4

    invoke-virtual {v4}, LkI/CU$A;->x()LkI/CU;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, LSP/A;

    invoke-static {v5, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v6

    invoke-static {v6}, LkI/CU;->R6(LkI/s;)LkI/CU$A;

    move-result-object v6

    invoke-static {v5, v3}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v5

    invoke-static {v5}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v5

    invoke-virtual {v6, v5}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v5

    sget-object v6, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$CU;->hUw:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$CU;

    invoke-virtual {v5, v6}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v5

    invoke-virtual {v5}, LkI/CU$A;->x()LkI/CU;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v6, LSP/h;

    invoke-static {v6, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v1

    invoke-static {v1}, LkI/CU;->R6(LkI/s;)LkI/CU$A;

    move-result-object v1

    invoke-static {v6, v3}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v3

    invoke-static {v3}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v3

    invoke-virtual {v1, v3}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    sget-object v3, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$h;->hUw:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$h;

    invoke-virtual {v1, v3}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v1

    invoke-virtual {v1}, LkI/CU$A;->x()LkI/CU;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0, v4, v5, v1}, [LkI/CU;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
