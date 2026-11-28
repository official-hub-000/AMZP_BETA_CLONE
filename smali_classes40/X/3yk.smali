.class public final synthetic LX/3yk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/d2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/applovin/impl/c2;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/d2;Ljava/lang/String;Lcom/applovin/impl/c2;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3yk;->a:Lcom/applovin/impl/d2;

    iput-object p2, p0, LX/3yk;->b:Ljava/lang/String;

    iput-object p3, p0, LX/3yk;->c:Lcom/applovin/impl/c2;

    iput-object p4, p0, LX/3yk;->d:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3yk;->a:Lcom/applovin/impl/d2;

    iget-object v2, p0, LX/3yk;->b:Ljava/lang/String;

    iget-object v1, p0, LX/3yk;->c:Lcom/applovin/impl/c2;

    iget-object v0, p0, LX/3yk;->d:Lorg/json/JSONObject;

    invoke-static {v3, v2, v1, v0}, Lcom/applovin/impl/d2;->a(Lcom/applovin/impl/d2;Ljava/lang/String;Lcom/applovin/impl/c2;Lorg/json/JSONObject;)V

    return-void
.end method
