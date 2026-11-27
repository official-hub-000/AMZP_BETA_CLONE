.class final Landroidx/media3/ui/h$Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Enc"
.end annotation


# instance fields
.field public final cD:Ljava/lang/String;

.field public final hUw:LaQP/VI$xfY;

.field public final j:I


# direct methods
.method public constructor <init>(LaQP/VI;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LaQP/VI;->hUw()Lcom/google/common/collect/s;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaQP/VI$xfY;

    iput-object p1, p0, Landroidx/media3/ui/h$Enc;->hUw:LaQP/VI$xfY;

    iput p3, p0, Landroidx/media3/ui/h$Enc;->j:I

    iput-object p4, p0, Landroidx/media3/ui/h$Enc;->cD:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public hUw()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h$Enc;->hUw:LaQP/VI$xfY;

    iget v1, p0, Landroidx/media3/ui/h$Enc;->j:I

    invoke-virtual {v0, v1}, LaQP/VI$xfY;->H(I)Z

    move-result v0

    return v0
.end method
