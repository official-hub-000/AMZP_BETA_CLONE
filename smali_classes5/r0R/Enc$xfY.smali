.class Lr0R/Enc$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0R/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lr0R/Enc$xfY;->hUw(Ljava/lang/Integer;)Lr0R/F;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Ljava/lang/Integer;)Lr0R/F;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lr0R/F;->j(I)Lr0R/F;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lr0R/F;->cD:Lr0R/F;

    :cond_0
    return-object p1
.end method
