.class public final Lmyobfuscated/Th/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ei/h;


# instance fields
.field public final a:Lmyobfuscated/ei/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/A2/i;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    sget-object p1, Lmyobfuscated/Th/b;->b:Lmyobfuscated/TT/a;

    invoke-static {p1}, Lmyobfuscated/ei/g;->b(Lmyobfuscated/ei/h;)Lmyobfuscated/ei/g;

    move-result-object p1

    new-instance v1, Lmyobfuscated/TT/a;

    invoke-direct {v1, v0}, Lmyobfuscated/TT/a;-><init>(Lmyobfuscated/A2/i;)V

    new-instance v2, Lmyobfuscated/Sg0/d;

    invoke-direct {v2, v0, p1, v1}, Lmyobfuscated/Sg0/d;-><init>(Lmyobfuscated/A2/i;Lmyobfuscated/ei/g;Lmyobfuscated/TT/a;)V

    invoke-static {v2}, Lmyobfuscated/ei/g;->b(Lmyobfuscated/ei/h;)Lmyobfuscated/ei/g;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Th/a;

    invoke-direct {v0, p1}, Lmyobfuscated/Th/a;-><init>(Lmyobfuscated/ei/g;)V

    invoke-static {v0}, Lmyobfuscated/ei/g;->b(Lmyobfuscated/ei/h;)Lmyobfuscated/ei/g;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Sg0/d;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/Sg0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/ei/g;->b(Lmyobfuscated/ei/h;)Lmyobfuscated/ei/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Th/a;->a:Lmyobfuscated/ei/g;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ei/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Th/a;->a:Lmyobfuscated/ei/g;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Th/a;->a:Lmyobfuscated/ei/g;

    invoke-virtual {v0}, Lmyobfuscated/ei/g;->a()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Th/m;

    check-cast v0, Lmyobfuscated/Th/i;

    invoke-direct {v1, v0}, Lmyobfuscated/Th/m;-><init>(Lmyobfuscated/Th/i;)V

    return-object v1
.end method
