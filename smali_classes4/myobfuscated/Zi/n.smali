.class public final synthetic Lmyobfuscated/Zi/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/OptionalModuleApi;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lcom/google/android/gms/common/Feature;


# direct methods
.method public synthetic constructor <init>([Lcom/google/android/gms/common/Feature;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zi/n;->a:I

    iput-object p1, p0, Lmyobfuscated/Zi/n;->b:[Lcom/google/android/gms/common/Feature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/common/Feature;
    .locals 2

    iget v0, p0, Lmyobfuscated/Zi/n;->a:I

    iget-object v1, p0, Lmyobfuscated/Zi/n;->b:[Lcom/google/android/gms/common/Feature;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/Zi/i;->a:[Lcom/google/android/gms/common/Feature;

    return-object v1

    :pswitch_0
    sget-object v0, Lmyobfuscated/Zi/i;->a:[Lcom/google/android/gms/common/Feature;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
