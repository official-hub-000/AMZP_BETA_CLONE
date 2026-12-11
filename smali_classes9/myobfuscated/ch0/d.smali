.class public Lmyobfuscated/ch0/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "displayName"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "externalID"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "idToken"
    .end annotation
.end field

.field private d:Lmyobfuscated/ch0/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "bitmoji"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lmyobfuscated/ch0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ch0/d;->d:Lmyobfuscated/ch0/a;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ch0/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ch0/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ch0/d;->c:Ljava/lang/String;

    return-object v0
.end method
