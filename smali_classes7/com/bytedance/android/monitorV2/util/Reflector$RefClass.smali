.class public final Lcom/bytedance/android/monitorV2/util/Reflector$RefClass;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/util/Reflector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RefClass"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/util/Reflector$RefClass;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;)Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/android/monitorV2/util/Reflector$RefInstance;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/util/Reflector$RefClass;->a:Ljava/lang/Class;

    invoke-direct {v3, v0}, Lcom/bytedance/android/monitorV2/util/Reflector$RefInstance;-><init>(Ljava/lang/Class;)V

    new-instance v2, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;

    iget-object v1, v3, Lcom/bytedance/android/monitorV2/util/Reflector$RefInstance;->a:Ljava/lang/Class;

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/util/Reflector$RefInstance;->b:Ljava/lang/Object;

    invoke-direct {v2, v0, p1, v1, p2}, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)V

    return-object v2
.end method
