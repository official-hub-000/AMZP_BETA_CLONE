.class public final Lmyobfuscated/KK/N;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/KK/N;

.field public static final b:Lmyobfuscated/sl0/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/KK/N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/N;->a:Lmyobfuscated/KK/N;

    const-string v0, "DeviceExportKind"

    sget-object v1, Lmyobfuscated/ql0/g;->l:Lmyobfuscated/ql0/g;

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->e(Ljava/lang/String;Lmyobfuscated/ql0/h;)Lmyobfuscated/sl0/r0;

    move-result-object v0

    sput-object v0, Lmyobfuscated/KK/N;->b:Lmyobfuscated/sl0/r0;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Lmyobfuscated/rl0/c;->z()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    invoke-virtual {v2}, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;->getWireValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    if-nez v1, :cond_2

    sget-object p1, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;->UNKNOWN:Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/KK/N;->b:Lmyobfuscated/sl0/r0;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;->getWireValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/rl0/d;->F(Ljava/lang/String;)V

    return-void
.end method
