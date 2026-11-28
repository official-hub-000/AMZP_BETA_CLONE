.class public Lcom/iab/omid/library/mmadbridge/walking/async/d;
.super Lcom/iab/omid/library/mmadbridge/walking/async/b;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/mmadbridge/walking/async/b$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/iab/omid/library/mmadbridge/walking/async/b;-><init>(Lcom/iab/omid/library/mmadbridge/walking/async/b$b;)V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/iab/omid/library/mmadbridge/walking/async/b;->b:Lcom/iab/omid/library/mmadbridge/walking/async/b$b;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/iab/omid/library/mmadbridge/walking/async/b$b;->a(Lorg/json/JSONObject;)V

    return-object v0
.end method
