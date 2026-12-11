.class public final synthetic Lmyobfuscated/Fn/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/N;
.implements Lmyobfuscated/Kn/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fn/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Fn/h;->b:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Vm/l;Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lmyobfuscated/Fn/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Fn/h;->b:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lmyobfuscated/Fn/h;->b:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->EMAIL:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->Y1()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->a2()V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->X1()V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Vm/l;->g:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "key_skip_visibility"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/Fn/h;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, "no network result key"

    const-string v4, "<unused var>"

    iget-object v5, p0, Lmyobfuscated/Fn/h;->b:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->Z1()V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Vm/l;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_e

    const-class p2, Ljava/lang/Integer;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    goto/16 :goto_1

    :cond_2
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getChar(Ljava/lang/String;)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    goto/16 :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    goto/16 :goto_1

    :cond_4
    const-class v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    goto/16 :goto_1

    :cond_5
    const-class v0, Landroid/os/Bundle;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto/16 :goto_1

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_7
    const-class v0, Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_8
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_9
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_a
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_b
    const-class v0, Landroid/os/Parcelable;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_c

    check-cast p1, Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "value type is not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p1, v2, :cond_11

    if-eq p1, v1, :cond_10

    const/4 p2, 0x3

    if-eq p1, p2, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Vm/l;->g:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    goto :goto_3

    :cond_10
    invoke-virtual {v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->Z1()V

    goto :goto_3

    :cond_11
    sget-object p1, Lmyobfuscated/Hn/Q;->u:Lmyobfuscated/Hn/Q;

    invoke-virtual {v5, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_12
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
