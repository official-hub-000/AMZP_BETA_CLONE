.class public Landroidx/core/app/D$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XSt"
.end annotation


# instance fields
.field AM:I

.field Bb:Ljava/lang/String;

.field E:Ljava/lang/CharSequence;

.field F:I

.field F0:I

.field FT:[Ljava/lang/CharSequence;

.field GO:I

.field H:Landroid/app/PendingIntent;

.field Hm:Landroid/widget/RemoteViews;

.field IB:Ljava/lang/CharSequence;

.field Jd:I

.field K:Z

.field LV:Ljava/lang/String;

.field M:Z

.field MgY:Ljava/lang/String;

.field Q:Z

.field R:Landroid/app/Notification;

.field R6:Ljava/lang/CharSequence;

.field T:Ljava/lang/CharSequence;

.field X:Landroid/app/PendingIntent;

.field X9x:Landroid/widget/RemoteViews;

.field Z5u:I

.field public Zq:Ljava/util/ArrayList;

.field ah:I

.field ak:Ljava/lang/String;

.field public cD:Ljava/util/ArrayList;

.field cLW:Z

.field cv:Ljava/lang/String;

.field d:J

.field db:I

.field e:Landroid/app/Notification;

.field f:Z

.field public hUw:Landroid/content/Context;

.field public j:Ljava/util/ArrayList;

.field jE:Z

.field l:Landroidx/core/app/D$V;

.field n:Z

.field nvG:Landroid/os/Bundle;

.field ojl:Landroid/widget/RemoteViews;

.field pM1:Z

.field q:Ljava/lang/CharSequence;

.field uKP:Landroidx/core/graphics/drawable/IconCompat;

.field w:I

.field w0:Ljava/lang/Object;

.field x:Ljava/util/ArrayList;

.field x1:Z

.field z:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/core/app/D$XSt;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/D$XSt;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/D$XSt;->cD:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/D$XSt;->x:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/app/D$XSt;->cLW:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/core/app/D$XSt;->f:Z

    iput v1, p0, Landroidx/core/app/D$XSt;->Z5u:I

    iput v1, p0, Landroidx/core/app/D$XSt;->Jd:I

    iput v1, p0, Landroidx/core/app/D$XSt;->F:I

    iput v1, p0, Landroidx/core/app/D$XSt;->GO:I

    iput v1, p0, Landroidx/core/app/D$XSt;->AM:I

    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Landroidx/core/app/D$XSt;->e:Landroid/app/Notification;

    iput-object p1, p0, Landroidx/core/app/D$XSt;->hUw:Landroid/content/Context;

    iput-object p2, p0, Landroidx/core/app/D$XSt;->cv:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    iget-object p1, p0, Landroidx/core/app/D$XSt;->e:Landroid/app/Notification;

    const/4 p2, -0x1

    iput p2, p1, Landroid/app/Notification;->audioStreamType:I

    iput v1, p0, Landroidx/core/app/D$XSt;->w:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/core/app/D$XSt;->Zq:Ljava/util/ArrayList;

    iput-boolean v0, p0, Landroidx/core/app/D$XSt;->M:Z

    return-void
.end method

.method private T(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/core/app/D$XSt;->e:Landroid/app/Notification;

    iget v0, p2, Landroid/app/Notification;->flags:I

    or-int/2addr p1, v0

    iput p1, p2, Landroid/app/Notification;->flags:I

    return-void

    :cond_0
    iget-object p2, p0, Landroidx/core/app/D$XSt;->e:Landroid/app/Notification;

    iget v0, p2, Landroid/app/Notification;->flags:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p2, Landroid/app/Notification;->flags:I

    return-void
.end method

.method protected static x(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public E(Ljava/lang/CharSequence;)Landroidx/core/app/D$XSt;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/D$XSt;->e:Landroid/app/Notification;

    invoke-static {p1}, Landroidx/core/app/D$XSt;->x(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public H(Landroid/app/PendingIntent;)Landroidx/core/app/D$XSt;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/D$XSt;->H:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public IB(J)Landroidx/core/app/D$XSt;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/D$XSt;->e:Landroid/app/Notification;

    iput-wide p1, v0, Landroid/app/Notification;->when:J

    return-object p0
.end method

.method public R6(Z)Landroidx/core/app/D$XSt;
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Landroidx/core/app/D$XSt;->T(IZ)V

    return-object p0
.end method

.method public X(Ljava/lang/CharSequence;)Landroidx/core/app/D$XSt;
    .locals 0

    invoke-static {p1}, Landroidx/core/app/D$XSt;->x(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/D$XSt;->q:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public cD()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/D$XSt;->nvG:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/core/app/D$XSt;->nvG:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Landroidx/core/app/D$XSt;->nvG:Landroid/os/Bundle;

    return-object v0
.end method

.method public cLW(I)Landroidx/core/app/D$XSt;
    .locals 0

    iput p1, p0, Landroidx/core/app/D$XSt;->w:I

    return-object p0
.end method

.method public db(Landroid/graphics/Bitmap;)Landroidx/core/app/D$XSt;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/core/app/D$XSt;->hUw:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/app/D;->j(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->j(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/core/app/D$XSt;->uKP:Landroidx/core/graphics/drawable/IconCompat;

    return-object p0
.end method

.method public hUw(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/D$XSt;
    .locals 2

    iget-object v0, p0, Landroidx/core/app/D$XSt;->j:Ljava/util/ArrayList;

    new-instance v1, Landroidx/core/app/D$xfY;

    invoke-direct {v1, p1, p2, p3}, Landroidx/core/app/D$xfY;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public j()Landroid/app/Notification;
    .locals 1

    new-instance v0, Landroidx/core/app/Zv9;

    invoke-direct {v0, p0}, Landroidx/core/app/Zv9;-><init>(Landroidx/core/app/D$XSt;)V

    invoke-virtual {v0}, Landroidx/core/app/Zv9;->cD()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroidx/core/app/D$V;)Landroidx/core/app/D$XSt;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/D$XSt;->l:Landroidx/core/app/D$V;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/core/app/D$XSt;->l:Landroidx/core/app/D$V;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/core/app/D$V;->H(Landroidx/core/app/D$XSt;)V

    :cond_0
    return-object p0
.end method

.method public ojl(Ljava/lang/CharSequence;)Landroidx/core/app/D$XSt;
    .locals 0

    invoke-static {p1}, Landroidx/core/app/D$XSt;->x(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/D$XSt;->R6:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public pM1(I)Landroidx/core/app/D$XSt;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/D$XSt;->e:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    return-object p0
.end method

.method public q(Ljava/lang/String;)Landroidx/core/app/D$XSt;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/D$XSt;->cv:Ljava/lang/String;

    return-object p0
.end method

.method public uKP(Landroid/app/PendingIntent;)Landroidx/core/app/D$XSt;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/D$XSt;->e:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public w(Z)Landroidx/core/app/D$XSt;
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/D$XSt;->f:Z

    return-object p0
.end method
