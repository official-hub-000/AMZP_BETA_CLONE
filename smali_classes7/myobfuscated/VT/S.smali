.class public final Lmyobfuscated/VT/S;
.super Lmyobfuscated/VT/f;


# static fields
.field public static final e:Lmyobfuscated/VT/S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/VT/S;

    const-string v1, "card_type_no_result"

    invoke-direct {v0, v1, v1}, Lmyobfuscated/VT/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/VT/S;->e:Lmyobfuscated/VT/S;

    return-void
.end method
