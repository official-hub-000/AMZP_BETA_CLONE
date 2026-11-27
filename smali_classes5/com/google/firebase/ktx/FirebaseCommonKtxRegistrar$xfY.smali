.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LkI/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;->getComponents()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final hUw:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$xfY;

    invoke-direct {v0}, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$xfY;-><init>()V

    sput-object v0, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$xfY;->hUw:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(LkI/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$xfY;->j(LkI/h;)LQdR/LxM;

    move-result-object p1

    return-object p1
.end method

.method public final j(LkI/h;)LQdR/LxM;
    .locals 2

    const-class v0, LSP/xfY;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v0

    invoke-interface {p1, v0}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, LQdR/pQK;->j(Ljava/util/concurrent/Executor;)LQdR/LxM;

    move-result-object p1

    return-object p1
.end method
