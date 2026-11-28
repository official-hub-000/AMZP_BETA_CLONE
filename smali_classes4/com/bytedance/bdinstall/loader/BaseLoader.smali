.class public abstract Lcom/bytedance/bdinstall/loader/BaseLoader;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x227

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/bdinstall/loader/BaseLoader;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/bdinstall/loader/BaseLoader;->c:Z

    iput-boolean v0, v1, Lcom/bytedance/bdinstall/loader/BaseLoader;->d:Z

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 51

    move/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lcom/bytedance/bdinstall/loader/BaseLoader;->b:Z

    iput-boolean v2, v0, Lcom/bytedance/bdinstall/loader/BaseLoader;->c:Z

    return-void
.end method


# virtual methods
.method public abstract a(Lorg/json/JSONObject;)Z
.end method

.method public native b(Lorg/json/JSONObject;)V
.end method
