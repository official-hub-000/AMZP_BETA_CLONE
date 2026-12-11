.class public final Lmyobfuscated/MK/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/MK/f;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/MK/c;

.field public static final b:[Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/MK/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/MK/d;->Companion:Lmyobfuscated/MK/c;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/LX/k;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lmyobfuscated/LX/k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Ck0/g;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmyobfuscated/MK/d;->b:[Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/MK/d;->a:Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/MK/b;->a:Lmyobfuscated/MK/b;

    invoke-virtual {p2}, Lmyobfuscated/MK/b;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/MK/d;->a:Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/MK/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/MK/d;

    iget-object v1, p0, Lmyobfuscated/MK/d;->a:Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    iget-object p1, p1, Lmyobfuscated/MK/d;->a:Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/MK/d;->a:Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RefreshTokenMessageError(reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/MK/d;->a:Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
