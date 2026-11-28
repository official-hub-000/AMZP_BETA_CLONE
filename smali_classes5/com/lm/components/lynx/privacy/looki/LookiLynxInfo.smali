.class public final Lcom/lm/components/lynx/privacy/looki/LookiLynxInfo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/lynx/privacy/looki/LookiLynxInfo;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lm/components/lynx/privacy/looki/LookiLynxInfo;

    invoke-direct {v0}, Lcom/lm/components/lynx/privacy/looki/LookiLynxInfo;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/privacy/looki/LookiLynxInfo;->a:Lcom/lm/components/lynx/privacy/looki/LookiLynxInfo;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/lm/components/lynx/privacy/looki/LookiLynxInfo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
