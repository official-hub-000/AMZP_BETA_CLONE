.class public final Lmyobfuscated/bi0/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CAROUSEL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bi0/q;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/bi0/q;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/bi0/q;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/bi0/q;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bi0/q;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    return-void
.end method
