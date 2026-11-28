.class public Lcom/bytedance/bdinstall/callback/event/HeaderChangeEvent;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, v2}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۡ۠۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/bytedance/bdinstall/callback/event/HeaderChangeEvent;->a:Lorg/json/JSONObject;

    return-void
.end method
