.class public abstract LQdR/CN;
.super LQdR/LxM;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQdR/CN$xfY;
    }
.end annotation


# static fields
.field public static final cD:LQdR/CN$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQdR/CN$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQdR/CN$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQdR/CN;->cD:LQdR/CN$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQdR/LxM;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract TT1()Ljava/util/concurrent/Executor;
.end method
