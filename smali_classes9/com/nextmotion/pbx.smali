.class Lcom/nextmotion/pbx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final eh:Ljava/lang/String;

.field final hvp:[I

.field final rgg:Lcom/nextmotion/alms;

.field final rsh:Ljava/lang/String;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/nextmotion/alms;Ljava/lang/String;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/pbx;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/pbx;->eh:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/pbx;->rgg:Lcom/nextmotion/alms;

    iput-object p4, p0, Lcom/nextmotion/pbx;->rsh:Ljava/lang/String;

    iput-object p5, p0, Lcom/nextmotion/pbx;->hvp:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/16 p2, 0x1c2b

    invoke-static {p2, p0}, Lnp/protect/ۧۥۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/16 p2, 0x7c0b

    invoke-static {p2, p0}, Lnp/protect/ۧۥۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p2, p1, v1

    const/16 p2, 0x6a3f

    invoke-static {p2, p0}, Lnp/protect/ۧۥۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/alms;

    const/4 v1, 0x2

    aput-object p2, p1, v1

    const p2, 0xe438

    invoke-static {p2, p0}, Lnp/protect/ۧۥۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v1, 0x3

    aput-object p2, p1, v1

    const/16 p2, 0x32ed

    invoke-static {p2, p0}, Lnp/protect/ۧۥۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    aget p2, p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x4

    aput-object p2, p1, v0

    const/16 p2, 0x322c

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lnp/protect/ۧۥۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
