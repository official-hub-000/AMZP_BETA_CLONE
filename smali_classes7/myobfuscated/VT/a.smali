.class public final Lmyobfuscated/VT/a;
.super Lmyobfuscated/VT/f;


# static fields
.field public static final e:Lmyobfuscated/VT/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/VT/a;

    const-string v1, "card_type_ai_search"

    invoke-direct {v0, v1, v1}, Lmyobfuscated/VT/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/VT/a;->e:Lmyobfuscated/VT/a;

    return-void
.end method
