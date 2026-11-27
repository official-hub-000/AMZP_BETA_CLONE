.class public final Lcom/google/firebase/functions/FunctionsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/functions/FunctionsRegistrar$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/google/firebase/functions/FunctionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "LkI/CU;",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "xfY",
        "com.google.firebase-firebase-functions"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/functions/FunctionsRegistrar$xfY;

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fn"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/functions/FunctionsRegistrar$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/functions/FunctionsRegistrar$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/firebase/functions/FunctionsRegistrar;->Companion:Lcom/google/firebase/functions/FunctionsRegistrar$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final getComponents$lambda$0(LkI/s;LkI/s;LkI/h;)Lcom/google/firebase/functions/XSt;
    .locals 3

    const-string v0, "$liteExecutor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$uiExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/functions/xfY;->hUw()Lcom/google/firebase/functions/CU$xfY;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    invoke-interface {p2, v1}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "c.get(Context::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/google/firebase/functions/CU$xfY;->hUw(Landroid/content/Context;)Lcom/google/firebase/functions/CU$xfY;

    move-result-object v0

    const-class v1, Lcom/google/firebase/D;

    invoke-interface {p2, v1}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "c.get(FirebaseOptions::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/firebase/D;

    invoke-interface {v0, v1}, Lcom/google/firebase/functions/CU$xfY;->cD(Lcom/google/firebase/D;)Lcom/google/firebase/functions/CU$xfY;

    move-result-object v0

    invoke-interface {p2, p0}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "c.get(liteExecutor)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Lcom/google/firebase/functions/CU$xfY;->j(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/CU$xfY;

    move-result-object p0

    invoke-interface {p2, p1}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(uiExecutor)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Lcom/google/firebase/functions/CU$xfY;->x(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/CU$xfY;

    move-result-object p0

    const-class p1, Lpwg/A;

    invoke-interface {p2, p1}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object p1

    const-string v0, "c.getProvider(InternalAuthProvider::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/google/firebase/functions/CU$xfY;->q(LyP/A;)Lcom/google/firebase/functions/CU$xfY;

    move-result-object p0

    const-class p1, LGb/xfY;

    invoke-interface {p2, p1}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object p1

    const-string v0, "c.getProvider(FirebaseIn\u2026ceIdInternal::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/google/firebase/functions/CU$xfY;->R6(LyP/A;)Lcom/google/firebase/functions/CU$xfY;

    move-result-object p0

    const-class p1, LkC/A;

    invoke-interface {p2, p1}, LkI/h;->ojl(Ljava/lang/Class;)LyP/xfY;

    move-result-object p1

    const-string p2, "c.getDeferred(InteropApp\u2026okenProvider::class.java)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/google/firebase/functions/CU$xfY;->H(LyP/xfY;)Lcom/google/firebase/functions/CU$xfY;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/firebase/functions/CU$xfY;->build()Lcom/google/firebase/functions/CU;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/firebase/functions/CU;->hUw()Lcom/google/firebase/functions/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LkI/s;LkI/s;LkI/h;)Lcom/google/firebase/functions/XSt;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/functions/FunctionsRegistrar;->getComponents$lambda$0(LkI/s;LkI/s;LkI/h;)Lcom/google/firebase/functions/XSt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LkI/CU;",
            ">;"
        }
    .end annotation

    const-class v0, LSP/CU;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v0

    const-string v2, "qualified(Lightweight::c\u2026va, Executor::class.java)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, LSP/h;

    invoke-static {v2, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v1

    const-string v2, "qualified(UiThread::clas\u2026va, Executor::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/google/firebase/functions/XSt;

    invoke-static {v2}, LkI/CU;->cD(Ljava/lang/Class;)LkI/CU$A;

    move-result-object v2

    const-string v3, "fire-fn"

    invoke-virtual {v2, v3}, LkI/CU$A;->X(Ljava/lang/String;)LkI/CU$A;

    move-result-object v2

    const-class v4, Landroid/content/Context;

    invoke-static {v4}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v4

    invoke-virtual {v2, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    const-class v4, Lcom/google/firebase/D;

    invoke-static {v4}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v4

    invoke-virtual {v2, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    const-class v4, Lpwg/A;

    invoke-static {v4}, LkI/m;->ojl(Ljava/lang/Class;)LkI/m;

    move-result-object v4

    invoke-virtual {v2, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    const-class v4, LGb/xfY;

    invoke-static {v4}, LkI/m;->db(Ljava/lang/Class;)LkI/m;

    move-result-object v4

    invoke-virtual {v2, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    const-class v4, LkC/A;

    invoke-static {v4}, LkI/m;->hUw(Ljava/lang/Class;)LkI/m;

    move-result-object v4

    invoke-virtual {v2, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    invoke-static {v0}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v4

    invoke-virtual {v2, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    invoke-static {v1}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v4

    invoke-virtual {v2, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    new-instance v4, Lifa/AWD;

    invoke-direct {v4, v0, v1}, Lifa/AWD;-><init>(LkI/s;LkI/s;)V

    invoke-virtual {v2, v4}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    const-string v1, "21.2.1"

    invoke-static {v3, v1}, Lfa/c;->j(Ljava/lang/String;Ljava/lang/String;)LkI/CU;

    move-result-object v1

    filled-new-array {v0, v1}, [LkI/CU;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
