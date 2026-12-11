.class public final Lcom/ironsource/dh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/b4;


# static fields
.field static final synthetic c:[Lmyobfuscated/Yk0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lmyobfuscated/Yk0/p;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lmyobfuscated/Uk0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/ironsource/dh;

    const-string v2, "activity"

    const-string v3, "getActivity()Landroid/app/Activity;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/ironsource/dh;->c:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ironsource/dh;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/ironsource/d7;->a(Ljava/lang/Object;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/dh;->b:Lmyobfuscated/Uk0/b;

    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 3

    iget-object v0, p0, Lcom/ironsource/dh;->b:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/ironsource/dh;->c:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public a(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lcom/ironsource/dh;->b:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/ironsource/dh;->c:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/dh;->a:Landroid/content/Context;

    return-void
.end method

.method public b()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/dh;->a:Landroid/content/Context;

    return-object v0
.end method
