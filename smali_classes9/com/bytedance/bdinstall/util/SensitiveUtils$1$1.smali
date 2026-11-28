.class public Lcom/bytedance/bdinstall/util/SensitiveUtils$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/util/Pair<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1c5

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/util/SensitiveUtils$1$1;->a:Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native call()Ljava/lang/Object;
.end method
