.class public final Lcom/ironsource/a9;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/ironsource/Q6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lcom/ironsource/Z8;

    invoke-direct {v1}, Lcom/ironsource/Z8;-><init>()V

    invoke-virtual {v1}, Lcom/ironsource/Z8;->a()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/ironsource/a9;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/ironsource/Q6;

    invoke-direct {v0}, Lcom/ironsource/Q6;-><init>()V

    iput-object v0, p0, Lcom/ironsource/a9;->b:Lcom/ironsource/Q6;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, Lcom/ironsource/a9;->b:Lcom/ironsource/Q6;

    iget-object v1, p0, Lcom/ironsource/a9;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/ironsource/Q6;->a(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "mGlobalDataReader.getDat\u2026mInitDeferredDataKeyList)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
