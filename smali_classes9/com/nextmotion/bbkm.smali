.class Lcom/nextmotion/bbkm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/nextmotion/vczqh;",
        ">;"
    }
.end annotation


# instance fields
.field final this$0:Lcom/nextmotion/cyvqg;


# direct methods
.method constructor <init>(Lcom/nextmotion/cyvqg;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/bbkm;->this$0:Lcom/nextmotion/cyvqg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/nextmotion/vczqh;Lcom/nextmotion/vczqh;)I
    .locals 0

    iget-object p1, p1, Lcom/nextmotion/vczqh;->path:Ljava/lang/String;

    iget-object p2, p2, Lcom/nextmotion/vczqh;->path:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/nextmotion/mhpb;->uoy(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/nextmotion/vczqh;

    check-cast p2, Lcom/nextmotion/vczqh;

    invoke-virtual {p0, p1, p2}, Lcom/nextmotion/bbkm;->compare(Lcom/nextmotion/vczqh;Lcom/nextmotion/vczqh;)I

    move-result p1

    return p1
.end method
