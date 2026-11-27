.class Landroidx/core/app/Zv9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/app/F;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/Zv9$XSt;,
        Landroidx/core/app/Zv9$CU;,
        Landroidx/core/app/Zv9$xfY;,
        Landroidx/core/app/Zv9$A;,
        Landroidx/core/app/Zv9$h;,
        Landroidx/core/app/Zv9$V;,
        Landroidx/core/app/Zv9$cY;,
        Landroidx/core/app/Zv9$c;
    }
.end annotation


# instance fields
.field private final H:Landroid/os/Bundle;

.field private R6:Landroid/widget/RemoteViews;

.field private X:I

.field private final cD:Landroidx/core/app/D$XSt;

.field private final hUw:Landroid/content/Context;

.field private final j:Landroid/app/Notification$Builder;

.field private ojl:Landroid/widget/RemoteViews;

.field private final q:Ljava/util/List;

.field private x:Landroid/widget/RemoteViews;


# direct methods
.method constructor <init>(Landroidx/core/app/D$XSt;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/Zv9;->q:Ljava/util/List;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/core/app/Zv9;->H:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/core/app/Zv9;->cD:Landroidx/core/app/D$XSt;

    iget-object v0, p1, Landroidx/core/app/D$XSt;->hUw:Landroid/content/Context;

    iput-object v0, p0, Landroidx/core/app/Zv9;->hUw:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    iget-object v1, p1, Landroidx/core/app/D$XSt;->cv:Ljava/lang/String;

    invoke-static {v0, v1}, Landroidx/core/app/Zv9$XSt;->hUw(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v1

    iput-object v1, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/app/Notification$Builder;

    iget-object v3, p1, Landroidx/core/app/D$XSt;->hUw:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    :goto_0
    iget-object v1, p1, Landroidx/core/app/D$XSt;->e:Landroid/app/Notification;

    iget-object v3, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-wide v4, v1, Landroid/app/Notification;->when:J

    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, v1, Landroid/app/Notification;->icon:I

    iget v5, v1, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    iget-object v5, p1, Landroidx/core/app/D$XSt;->ojl:Landroid/widget/RemoteViews;

    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, v1, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, v1, Landroid/app/Notification;->ledARGB:I

    iget v5, v1, Landroid/app/Notification;->ledOnMS:I

    iget v6, v1, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v3, v4, v5, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, v1, Landroid/app/Notification;->flags:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, v1, Landroid/app/Notification;->defaults:I

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, p1, Landroidx/core/app/D$XSt;->R6:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, p1, Landroidx/core/app/D$XSt;->q:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, p1, Landroidx/core/app/D$XSt;->T:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, p1, Landroidx/core/app/D$XSt;->H:Landroid/app/PendingIntent;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, p1, Landroidx/core/app/D$XSt;->X:Landroid/app/PendingIntent;

    iget v8, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_4

    move v8, v6

    goto :goto_4

    :cond_4
    move v8, v7

    :goto_4
    invoke-virtual {v3, v4, v8}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, p1, Landroidx/core/app/D$XSt;->db:I

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, p1, Landroidx/core/app/D$XSt;->ah:I

    iget v8, p1, Landroidx/core/app/D$XSt;->F0:I

    iget-boolean v9, p1, Landroidx/core/app/D$XSt;->jE:Z

    invoke-virtual {v3, v4, v8, v9}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v3, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-object v4, p1, Landroidx/core/app/D$XSt;->uKP:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v8, 0x0

    if-nez v4, :cond_5

    move-object v0, v8

    goto :goto_5

    :cond_5
    invoke-virtual {v4, v0}, Landroidx/core/graphics/drawable/IconCompat;->w(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0}, Landroidx/core/app/Zv9$CU;->j(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    iget-object v0, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-object v3, p1, Landroidx/core/app/D$XSt;->E:Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-boolean v3, p1, Landroidx/core/app/D$XSt;->pM1:Z

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v3, p1, Landroidx/core/app/D$XSt;->w:I

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v0, p1, Landroidx/core/app/D$XSt;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/D$xfY;

    invoke-direct {p0, v3}, Landroidx/core/app/Zv9;->j(Landroidx/core/app/D$xfY;)V

    goto :goto_6

    :cond_6
    iget-object v0, p1, Landroidx/core/app/D$XSt;->nvG:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    iget-object v3, p0, Landroidx/core/app/Zv9;->H:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, p1, Landroidx/core/app/D$XSt;->X9x:Landroid/widget/RemoteViews;

    iput-object v3, p0, Landroidx/core/app/Zv9;->x:Landroid/widget/RemoteViews;

    iget-object v3, p1, Landroidx/core/app/D$XSt;->Hm:Landroid/widget/RemoteViews;

    iput-object v3, p0, Landroidx/core/app/Zv9;->R6:Landroid/widget/RemoteViews;

    iget-object v3, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-boolean v4, p1, Landroidx/core/app/D$XSt;->cLW:Z

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v3, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-boolean v4, p1, Landroidx/core/app/D$XSt;->f:Z

    invoke-static {v3, v4}, Landroidx/core/app/Zv9$xfY;->X(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v3, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-object v4, p1, Landroidx/core/app/D$XSt;->LV:Ljava/lang/String;

    invoke-static {v3, v4}, Landroidx/core/app/Zv9$xfY;->q(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v3, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-object v4, p1, Landroidx/core/app/D$XSt;->ak:Ljava/lang/String;

    invoke-static {v3, v4}, Landroidx/core/app/Zv9$xfY;->ojl(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v3, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-boolean v4, p1, Landroidx/core/app/D$XSt;->Q:Z

    invoke-static {v3, v4}, Landroidx/core/app/Zv9$xfY;->H(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget v3, p1, Landroidx/core/app/D$XSt;->GO:I

    iput v3, p0, Landroidx/core/app/Zv9;->X:I

    iget-object v3, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-object v4, p1, Landroidx/core/app/D$XSt;->Bb:Ljava/lang/String;

    invoke-static {v3, v4}, Landroidx/core/app/Zv9$A;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v3, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget v4, p1, Landroidx/core/app/D$XSt;->Z5u:I

    invoke-static {v3, v4}, Landroidx/core/app/Zv9$A;->cD(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v3, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget v4, p1, Landroidx/core/app/D$XSt;->Jd:I

    invoke-static {v3, v4}, Landroidx/core/app/Zv9$A;->q(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v3, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-object v4, p1, Landroidx/core/app/D$XSt;->R:Landroid/app/Notification;

    invoke-static {v3, v4}, Landroidx/core/app/Zv9$A;->x(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v3, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-object v4, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v9, v1, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-static {v3, v4, v9}, Landroidx/core/app/Zv9$A;->R6(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    const/16 v3, 0x1c

    if-ge v0, v3, :cond_8

    iget-object v0, p1, Landroidx/core/app/D$XSt;->cD:Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/core/app/Zv9;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p1, Landroidx/core/app/D$XSt;->Zq:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Landroidx/core/app/Zv9;->R6(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_8
    iget-object v0, p1, Landroidx/core/app/D$XSt;->Zq:Ljava/util/ArrayList;

    :goto_7
    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v9, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    invoke-static {v9, v4}, Landroidx/core/app/Zv9$A;->hUw(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_8

    :cond_9
    iget-object v0, p1, Landroidx/core/app/D$XSt;->z:Landroid/widget/RemoteViews;

    iput-object v0, p0, Landroidx/core/app/Zv9;->ojl:Landroid/widget/RemoteViews;

    iget-object v0, p1, Landroidx/core/app/D$XSt;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {p1}, Landroidx/core/app/D$XSt;->cD()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "android.car.EXTENSIONS"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_a
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    move v11, v7

    :goto_9
    iget-object v12, p1, Landroidx/core/app/D$XSt;->x:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_b

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, p1, Landroidx/core/app/D$XSt;->x:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/core/app/D$xfY;

    invoke-static {v13}, Landroidx/core/app/AWD;->hUw(Landroidx/core/app/D$xfY;)Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_b
    const-string v11, "invisible_actions"

    invoke-virtual {v0, v11, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/core/app/D$XSt;->cD()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/core/app/Zv9;->H:Landroid/os/Bundle;

    invoke-virtual {v0, v4, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, p1, Landroidx/core/app/D$XSt;->w0:Ljava/lang/Object;

    if-eqz v4, :cond_d

    iget-object v9, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    invoke-static {v9, v4}, Landroidx/core/app/Zv9$CU;->cD(Landroid/app/Notification$Builder;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    :cond_d
    iget-object v4, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-object v9, p1, Landroidx/core/app/D$XSt;->nvG:Landroid/os/Bundle;

    invoke-virtual {v4, v9}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v4, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-object v9, p1, Landroidx/core/app/D$XSt;->FT:[Ljava/lang/CharSequence;

    invoke-static {v4, v9}, Landroidx/core/app/Zv9$h;->R6(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v4, p1, Landroidx/core/app/D$XSt;->X9x:Landroid/widget/RemoteViews;

    if-eqz v4, :cond_e

    iget-object v9, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    invoke-static {v9, v4}, Landroidx/core/app/Zv9$h;->cD(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_e
    iget-object v4, p1, Landroidx/core/app/D$XSt;->Hm:Landroid/widget/RemoteViews;

    if-eqz v4, :cond_f

    iget-object v9, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    invoke-static {v9, v4}, Landroidx/core/app/Zv9$h;->j(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_f
    iget-object v4, p1, Landroidx/core/app/D$XSt;->z:Landroid/widget/RemoteViews;

    if-eqz v4, :cond_10

    iget-object v9, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    invoke-static {v9, v4}, Landroidx/core/app/Zv9$h;->x(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_10
    if-lt v0, v2, :cond_12

    iget-object v4, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget v9, p1, Landroidx/core/app/D$XSt;->F:I

    invoke-static {v4, v9}, Landroidx/core/app/Zv9$XSt;->j(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v4, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-object v9, p1, Landroidx/core/app/D$XSt;->IB:Ljava/lang/CharSequence;

    invoke-static {v4, v9}, Landroidx/core/app/Zv9$XSt;->R6(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v4, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-object v9, p1, Landroidx/core/app/D$XSt;->MgY:Ljava/lang/String;

    invoke-static {v4, v9}, Landroidx/core/app/Zv9$XSt;->q(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-wide v9, p1, Landroidx/core/app/D$XSt;->d:J

    invoke-static {v4, v9, v10}, Landroidx/core/app/Zv9$XSt;->H(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    iget-object v4, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget v9, p1, Landroidx/core/app/D$XSt;->GO:I

    invoke-static {v4, v9}, Landroidx/core/app/Zv9$XSt;->x(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-boolean v4, p1, Landroidx/core/app/D$XSt;->x1:Z

    if-eqz v4, :cond_11

    iget-object v4, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-boolean v9, p1, Landroidx/core/app/D$XSt;->K:Z

    invoke-static {v4, v9}, Landroidx/core/app/Zv9$XSt;->cD(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    :cond_11
    iget-object v4, p1, Landroidx/core/app/D$XSt;->cv:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v7, v7, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_12
    if-lt v0, v3, :cond_14

    iget-object v3, p1, Landroidx/core/app/D$XSt;->cD:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw v8

    :cond_14
    :goto_a
    const/16 v3, 0x1d

    if-lt v0, v3, :cond_15

    iget-object v3, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget-boolean v4, p1, Landroidx/core/app/D$XSt;->M:Z

    invoke-static {v3, v4}, Landroidx/core/app/Zv9$cY;->hUw(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v3, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    invoke-static {v8}, Landroidx/core/app/D$h;->hUw(Landroidx/core/app/D$h;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/core/app/Zv9$cY;->j(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    :cond_15
    const/16 v3, 0x1f

    if-lt v0, v3, :cond_16

    iget v3, p1, Landroidx/core/app/D$XSt;->AM:I

    if-eqz v3, :cond_16

    iget-object v4, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    invoke-static {v4, v3}, Landroidx/core/app/Zv9$c;->j(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    :cond_16
    iget-boolean p1, p1, Landroidx/core/app/D$XSt;->n:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, Landroidx/core/app/Zv9;->cD:Landroidx/core/app/D$XSt;

    iget-boolean p1, p1, Landroidx/core/app/D$XSt;->Q:Z

    if-eqz p1, :cond_17

    iput v5, p0, Landroidx/core/app/Zv9;->X:I

    goto :goto_b

    :cond_17
    iput v6, p0, Landroidx/core/app/Zv9;->X:I

    :goto_b
    iget-object p1, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    invoke-virtual {p1, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    iget-object p1, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    invoke-virtual {p1, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    iget p1, v1, Landroid/app/Notification;->defaults:I

    and-int/lit8 p1, p1, -0x4

    iput p1, v1, Landroid/app/Notification;->defaults:I

    iget-object v1, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    if-lt v0, v2, :cond_19

    iget-object p1, p0, Landroidx/core/app/Zv9;->cD:Landroidx/core/app/D$XSt;

    iget-object p1, p1, Landroidx/core/app/D$XSt;->LV:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    const-string v0, "silent"

    invoke-static {p1, v0}, Landroidx/core/app/Zv9$xfY;->q(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_18
    iget-object p1, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    iget v0, p0, Landroidx/core/app/Zv9;->X:I

    invoke-static {p1, v0}, Landroidx/core/app/Zv9$XSt;->x(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    :cond_19
    return-void
.end method

.method private static H(Ljava/util/List;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw v0
.end method

.method private static R6(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Landroidx/collection/A;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Landroidx/collection/A;-><init>(I)V

    invoke-virtual {v0, p0}, Landroidx/collection/A;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Landroidx/collection/A;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method private X(Landroid/app/Notification;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iput-object v0, p1, Landroid/app/Notification;->vibrate:[J

    iget v0, p1, Landroid/app/Notification;->defaults:I

    and-int/lit8 v0, v0, -0x4

    iput v0, p1, Landroid/app/Notification;->defaults:I

    return-void
.end method

.method private j(Landroidx/core/app/D$xfY;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/core/app/D$xfY;->x()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->db()Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/core/app/D$xfY;->X()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/core/app/D$xfY;->hUw()Landroid/app/PendingIntent;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/core/app/Zv9$CU;->hUw(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/core/app/D$xfY;->R6()[Landroidx/core/app/q;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/core/app/D$xfY;->R6()[Landroidx/core/app/q;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/app/q;->j([Landroidx/core/app/q;)[Landroid/app/RemoteInput;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-static {v0, v4}, Landroidx/core/app/Zv9$xfY;->cD(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/core/app/D$xfY;->cD()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroidx/core/app/D$xfY;->cD()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_2
    const-string v2, "android.support.allowGeneratedReplies"

    invoke-virtual {p1}, Landroidx/core/app/D$xfY;->j()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1}, Landroidx/core/app/D$xfY;->j()Z

    move-result v3

    invoke-static {v0, v3}, Landroidx/core/app/Zv9$h;->hUw(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    const-string v3, "android.support.action.semanticAction"

    invoke-virtual {p1}, Landroidx/core/app/D$xfY;->q()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_3

    invoke-virtual {p1}, Landroidx/core/app/D$xfY;->q()I

    move-result v3

    invoke-static {v0, v3}, Landroidx/core/app/Zv9$V;->hUw(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    :cond_3
    const/16 v3, 0x1d

    if-lt v2, v3, :cond_4

    invoke-virtual {p1}, Landroidx/core/app/D$xfY;->uKP()Z

    move-result v3

    invoke-static {v0, v3}, Landroidx/core/app/Zv9$cY;->cD(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_4
    const/16 v3, 0x1f

    if-lt v2, v3, :cond_5

    invoke-virtual {p1}, Landroidx/core/app/D$xfY;->ojl()Z

    move-result v2

    invoke-static {v0, v2}, Landroidx/core/app/Zv9$c;->hUw(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_5
    const-string v2, "android.support.action.showsUserInterface"

    invoke-virtual {p1}, Landroidx/core/app/D$xfY;->H()Z

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Landroidx/core/app/Zv9$xfY;->j(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object p1, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    invoke-static {v0}, Landroidx/core/app/Zv9$xfY;->x(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/core/app/Zv9$xfY;->hUw(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method


# virtual methods
.method public cD()Landroid/app/Notification;
    .locals 3

    iget-object v0, p0, Landroidx/core/app/Zv9;->cD:Landroidx/core/app/D$XSt;

    iget-object v0, v0, Landroidx/core/app/D$XSt;->l:Landroidx/core/app/D$V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/core/app/D$V;->j(Landroidx/core/app/F;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/core/app/D$V;->R6(Landroidx/core/app/F;)Landroid/widget/RemoteViews;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/core/app/Zv9;->x()Landroid/app/Notification;

    move-result-object v2

    if-eqz v1, :cond_2

    iput-object v1, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Landroidx/core/app/Zv9;->cD:Landroidx/core/app/D$XSt;

    iget-object v1, v1, Landroidx/core/app/D$XSt;->X9x:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_3

    iput-object v1, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroidx/core/app/D$V;->x(Landroidx/core/app/F;)Landroid/widget/RemoteViews;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v1, v2, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/core/app/Zv9;->cD:Landroidx/core/app/D$XSt;

    iget-object v1, v1, Landroidx/core/app/D$XSt;->l:Landroidx/core/app/D$V;

    invoke-virtual {v1, p0}, Landroidx/core/app/D$V;->q(Landroidx/core/app/F;)Landroid/widget/RemoteViews;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object v1, v2, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v2}, Landroidx/core/app/D;->hUw(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Landroidx/core/app/D$V;->hUw(Landroid/os/Bundle;)V

    :cond_6
    return-object v2
.end method

.method public hUw()Landroid/app/Notification$Builder;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    return-object v0
.end method

.method q()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/Zv9;->hUw:Landroid/content/Context;

    return-object v0
.end method

.method protected x()Landroid/app/Notification;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/core/app/Zv9;->j:Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    iget v1, p0, Landroidx/core/app/Zv9;->X:I

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroidx/core/app/Zv9$xfY;->R6(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_1

    iget v1, p0, Landroidx/core/app/Zv9;->X:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-direct {p0, v0}, Landroidx/core/app/Zv9;->X(Landroid/app/Notification;)V

    :cond_1
    invoke-static {v0}, Landroidx/core/app/Zv9$xfY;->R6(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v1, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x200

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/core/app/Zv9;->X:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-direct {p0, v0}, Landroidx/core/app/Zv9;->X(Landroid/app/Notification;)V

    :cond_2
    return-object v0
.end method
