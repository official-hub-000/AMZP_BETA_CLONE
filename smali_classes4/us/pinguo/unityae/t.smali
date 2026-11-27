.class public final synthetic Lus/pinguo/unityae/t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lus/pinguo/unityae/t;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lus/pinguo/unityae/t;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lus/pinguo/unityae/BindEntity;

    invoke-static {p1}, Lus/pinguo/unityae/UnityAeMessageSender$Companion;->a(Lus/pinguo/unityae/BindEntity;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lus/pinguo/unityae/EntityAuxiliaryData;

    invoke-static {p1}, Lus/pinguo/unityae/UnityAeMessageSender$Companion;->b(Lus/pinguo/unityae/EntityAuxiliaryData;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
