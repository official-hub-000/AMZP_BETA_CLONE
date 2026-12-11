.class public final synthetic Lmyobfuscated/GJ/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lmyobfuscated/R1/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/Qk0/c;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/GJ/c;->a:I

    iput-object p2, p0, Lmyobfuscated/GJ/c;->b:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/GJ/c;->a:I

    const-string v0, "produceNewData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/GJ/c;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public e(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/GJ/c;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/GJ/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/GJ/c;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/GJ/c;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/GJ/c;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
