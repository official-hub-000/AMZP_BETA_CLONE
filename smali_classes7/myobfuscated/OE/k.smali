.class public final Lmyobfuscated/OE/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;


# static fields
.field public static final a:Lmyobfuscated/OE/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/OE/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/OE/k;->a:Lmyobfuscated/OE/k;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/OE/i;

    check-cast p2, Lmyobfuscated/OE/a;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/OE/i;->a:Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;

    const-string p2, "params"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/OE/i;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lmyobfuscated/OE/i;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;Z)V

    return-object p2
.end method
