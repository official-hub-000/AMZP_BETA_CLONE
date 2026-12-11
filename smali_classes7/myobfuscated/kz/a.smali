.class public final Lmyobfuscated/kz/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/bitmap/impl/e;

.field public final b:Lmyobfuscated/Hz/c;

.field public final c:Lmyobfuscated/gA/b;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/Hz/c;Lmyobfuscated/gA/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kz/a;->a:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p2, p0, Lmyobfuscated/kz/a;->b:Lmyobfuscated/Hz/c;

    iput-object p3, p0, Lmyobfuscated/kz/a;->c:Lmyobfuscated/gA/b;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gA/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kz/a;->c:Lmyobfuscated/gA/b;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Hz/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kz/a;->b:Lmyobfuscated/Hz/c;

    return-object v0
.end method

.method public final c()Lcom/picsart/editor/bitmap/impl/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kz/a;->a:Lcom/picsart/editor/bitmap/impl/e;

    return-object v0
.end method
