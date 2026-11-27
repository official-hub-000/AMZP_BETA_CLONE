.class Lcom/nextmotion/gpd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ufx;


# instance fields
.field final rsh:Ljava/lang/String;

.field final vlh:Ljava/io/File;

.field final wml:Z

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/gpd;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/gpd;->vlh:Ljava/io/File;

    iput-object p3, p0, Lcom/nextmotion/gpd;->rsh:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/nextmotion/gpd;->wml:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public done(Landroid/net/Uri;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/nextmotion/gpd;->zbe:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/gpd;->vlh:Ljava/io/File;

    iget-object v2, p0, Lcom/nextmotion/gpd;->rsh:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/nextmotion/gpd;->wml:Z

    invoke-static {v0, v1, v2, v3, p1}, Lcom/nextmotion/lcsj;->run(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;ZLandroid/net/Uri;)V

    :cond_0
    return-void
.end method
