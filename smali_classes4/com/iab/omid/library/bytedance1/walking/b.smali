.class public Lcom/iab/omid/library/bytedance1/walking/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/iab/omid/library/bytedance1/walking/async/b$b;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public final b:Lcom/iab/omid/library/bytedance1/walking/async/c;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance1/walking/async/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/bytedance1/walking/b;->b:Lcom/iab/omid/library/bytedance1/walking/async/c;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/walking/b;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/iab/omid/library/bytedance1/walking/b;->a:Lorg/json/JSONObject;

    return-void
.end method
