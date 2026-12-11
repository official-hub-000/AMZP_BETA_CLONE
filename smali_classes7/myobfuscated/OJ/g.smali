.class public abstract Lmyobfuscated/OJ/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/SJ/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/SJ/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/OJ/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/OJ/g;->b:Lmyobfuscated/SJ/f;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/OJ/g;->a:Ljava/lang/String;

    return-object v0
.end method

.method public abstract c()Lcom/picsart/jedi/api/portal/MiniAppEntity;
.end method

.method public abstract d()Ljava/lang/String;
.end method
