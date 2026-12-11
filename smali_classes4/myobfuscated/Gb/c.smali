.class public final synthetic Lmyobfuscated/Gb/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/Qk0/a;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Gb/c;->a:I

    iput-object p2, p0, Lmyobfuscated/Gb/c;->b:Lmyobfuscated/Qk0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Gb/c;->a:I

    iget-object v0, p0, Lmyobfuscated/Gb/c;->b:Lmyobfuscated/Qk0/a;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;->d:I

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_2
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    sget p1, Lcom/picsart/studio/reusableviews/alertview/AlertView;->B:I

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_7
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_8
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_a
    sget-object p1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    sget-object p1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_c
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
