.class public final synthetic Lmyobfuscated/vf0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Q40/b;
.implements Lmyobfuscated/Q40/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/vf0/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/vf0/k;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/vf0/h;->a:Lmyobfuscated/vf0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/vf0/h;->a:Lmyobfuscated/vf0/k;

    iget-object v1, v0, Lmyobfuscated/vf0/k;->b:Lmyobfuscated/mc0/a;

    iget-object v0, v0, Lmyobfuscated/vf0/k;->d:Lmyobfuscated/a2/a0;

    check-cast v1, Lcom/picsart/userProjects/internal/upload/file/b;

    invoke-virtual {v1, v0}, Lcom/picsart/userProjects/internal/upload/file/b;->a(Lmyobfuscated/a2/a0;)V

    return-void
.end method
