.class public final Lmyobfuscated/Jg0/c;
.super Lcom/squareup/wire/EnumAdapter;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Class;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Jg0/c;->a:I

    invoke-direct {p0, p2}, Lcom/squareup/wire/EnumAdapter;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 1

    iget v0, p0, Lmyobfuscated/Jg0/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/snap/kit/common/model/Types$Trilean;->fromValue(I)Lcom/snap/kit/common/model/Types$Trilean;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/snap/kit/common/model/OsType$Enum;->fromValue(I)Lcom/snap/kit/common/model/OsType$Enum;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
