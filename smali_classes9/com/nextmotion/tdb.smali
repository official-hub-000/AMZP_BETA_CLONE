.class Lcom/nextmotion/tdb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final vlh:Ljava/io/File;

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tdb;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/tdb;->vlh:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/nextmotion/tdb;->zbe:Landroid/app/Activity;

    iget-object v0, p0, Lcom/nextmotion/tdb;->vlh:Ljava/io/File;

    invoke-static {p1, v0}, Lcom/nextmotion/lcsj;->dialog(Landroid/app/Activity;Ljava/io/File;)V

    return-void
.end method
