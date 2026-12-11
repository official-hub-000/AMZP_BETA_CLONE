.class public final Lmyobfuscated/l60/f0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/TextConfig;

.field public final b:Lmyobfuscated/g20/b;

.field public final c:Lcom/picsart/subscription/SimpleButton;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/TextConfig;Lmyobfuscated/g20/b;Lcom/picsart/subscription/SimpleButton;Ljava/lang/String;)V
    .locals 1

    const-string v0, "categoryName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/f0;->a:Lcom/picsart/subscription/TextConfig;

    iput-object p2, p0, Lmyobfuscated/l60/f0;->b:Lmyobfuscated/g20/b;

    iput-object p3, p0, Lmyobfuscated/l60/f0;->c:Lcom/picsart/subscription/SimpleButton;

    iput-object p4, p0, Lmyobfuscated/l60/f0;->d:Ljava/lang/String;

    return-void
.end method
