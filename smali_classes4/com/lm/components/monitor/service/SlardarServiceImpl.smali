.class public final Lcom/lm/components/monitor/service/SlardarServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/monitor/service/ISlardarService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JJLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v6, LX/0nA;

    invoke-direct {v6, p7}, LX/0nA;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0n8;

    move-object/from16 v0, p8

    invoke-direct {v7, v0}, LX/0n8;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v0, p1

    move-wide v1, p2

    move-wide v3, p4

    move-object v5, p6

    invoke-static/range {v0 .. v7}, Lcom/bytedance/apm/ApmAgent;->activeUploadAlog(Ljava/lang/String;JJLjava/lang/String;Lcom/bytedance/apm/alog/IALogActiveUploadObserver;Lcom/bytedance/apm/alog/IALogActiveUploadCallback;)V

    return-void
.end method
