.class public final Lcom/vega/feedx/message/MessageType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/message/MessageType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/vega/feedx/message/MessageType;
    .locals 1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object v0, Lcom/vega/feedx/message/MessageType;->c:Lcom/vega/feedx/message/MessageType;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/vega/feedx/message/MessageType;->i:Lcom/vega/feedx/message/MessageType;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/vega/feedx/message/MessageType;->h:Lcom/vega/feedx/message/MessageType;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/feedx/message/MessageType;->g:Lcom/vega/feedx/message/MessageType;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/feedx/message/MessageType;->f:Lcom/vega/feedx/message/MessageType;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/feedx/message/MessageType;->e:Lcom/vega/feedx/message/MessageType;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/vega/feedx/message/MessageType;->d:Lcom/vega/feedx/message/MessageType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/feedx/message/MessageType;->k:Lcom/vega/feedx/message/MessageType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/message/MessageType;->j:Lcom/vega/feedx/message/MessageType;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
