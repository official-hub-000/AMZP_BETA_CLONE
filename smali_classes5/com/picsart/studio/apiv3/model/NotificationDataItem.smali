.class public Lcom/picsart/studio/apiv3/model/NotificationDataItem;
.super Ljava/lang/Object;


# instance fields
.field private badge:Ljava/lang/String;

.field private body:Ljava/lang/String;

.field private button1action:Ljava/lang/String;

.field private button1label:Ljava/lang/String;

.field private button2action:Ljava/lang/String;

.field private button2label:Ljava/lang/String;

.field private button3action:Ljava/lang/String;

.field private button3label:Ljava/lang/String;

.field private campaign:Ljava/lang/String;

.field private color:Ljava/lang/String;

.field private deepLink:Ljava/lang/String;

.field private icon:Ljava/lang/String;

.field private image:Ljava/lang/String;

.field private notificationChannelId:Ljava/lang/String;

.field private notificationId:Ljava/lang/String;

.field private sound:Ljava/lang/String;

.field private summery:Ljava/lang/String;

.field private tag:Ljava/lang/String;

.field private thumbnail:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private variant:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_summary"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->summery:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_image"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->image:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_thumbnail"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->thumbnail:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_deep_link"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->deepLink:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_button1_label"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button1label:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_button2_label"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button2label:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_button3_label"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button3label:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_button1_action"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button1action:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_button2_action"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button2action:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_button3_action"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button3action:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_title"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->title:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_body"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->body:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_icon"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->icon:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_sound"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->sound:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_tag"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_color"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->color:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_badge"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->badge:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_variant"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->variant:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_campaign"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->campaign:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "_nid"

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->notificationId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object p1

    const-string v0, "_channel_id"

    check-cast p1, Lmyobfuscated/C/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->notificationChannelId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBadge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->badge:Ljava/lang/String;

    return-object v0
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->body:Ljava/lang/String;

    return-object v0
.end method

.method public getButton1action()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button1action:Ljava/lang/String;

    return-object v0
.end method

.method public getButton1label()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button1label:Ljava/lang/String;

    return-object v0
.end method

.method public getButton2action()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button2action:Ljava/lang/String;

    return-object v0
.end method

.method public getButton2label()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button2label:Ljava/lang/String;

    return-object v0
.end method

.method public getButton3action()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button3action:Ljava/lang/String;

    return-object v0
.end method

.method public getButton3label()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button3label:Ljava/lang/String;

    return-object v0
.end method

.method public getCampaign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->campaign:Ljava/lang/String;

    return-object v0
.end method

.method public getColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->color:Ljava/lang/String;

    return-object v0
.end method

.method public getDeepLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->deepLink:Ljava/lang/String;

    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->image:Ljava/lang/String;

    return-object v0
.end method

.method public getNotificationChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->notificationChannelId:Ljava/lang/String;

    return-object v0
.end method

.method public getNotificationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->notificationId:Ljava/lang/String;

    return-object v0
.end method

.method public getSound()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->sound:Ljava/lang/String;

    return-object v0
.end method

.method public getSummery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->summery:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getThumbnail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->thumbnail:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getVariant()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->variant:Ljava/lang/String;

    return-object v0
.end method

.method public setBadge(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->badge:Ljava/lang/String;

    return-void
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->body:Ljava/lang/String;

    return-void
.end method

.method public setButton1action(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button1action:Ljava/lang/String;

    return-void
.end method

.method public setButton1label(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button1label:Ljava/lang/String;

    return-void
.end method

.method public setButton2action(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button2action:Ljava/lang/String;

    return-void
.end method

.method public setButton2label(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button2label:Ljava/lang/String;

    return-void
.end method

.method public setButton3action(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button3action:Ljava/lang/String;

    return-void
.end method

.method public setButton3label(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->button3label:Ljava/lang/String;

    return-void
.end method

.method public setCampaign(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->campaign:Ljava/lang/String;

    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->color:Ljava/lang/String;

    return-void
.end method

.method public setDeepLink(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->deepLink:Ljava/lang/String;

    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->icon:Ljava/lang/String;

    return-void
.end method

.method public setImage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->image:Ljava/lang/String;

    return-void
.end method

.method public setNotificationChannelId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->notificationChannelId:Ljava/lang/String;

    return-void
.end method

.method public setNotificationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->notificationId:Ljava/lang/String;

    return-void
.end method

.method public setSound(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->sound:Ljava/lang/String;

    return-void
.end method

.method public setSummery(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->summery:Ljava/lang/String;

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->tag:Ljava/lang/String;

    return-void
.end method

.method public setThumbnail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->thumbnail:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->title:Ljava/lang/String;

    return-void
.end method

.method public setVariant(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->variant:Ljava/lang/String;

    return-void
.end method
