.class public final synthetic Lmyobfuscated/OY/G;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lmyobfuscated/k0/m;

.field public final synthetic f:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJJLmyobfuscated/k0/m;Lmyobfuscated/Qk0/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/OY/G;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/OY/G;->b:Z

    iput-wide p3, p0, Lmyobfuscated/OY/G;->c:J

    iput-wide p5, p0, Lmyobfuscated/OY/G;->d:J

    iput-object p7, p0, Lmyobfuscated/OY/G;->e:Lmyobfuscated/k0/m;

    iput-object p8, p0, Lmyobfuscated/OY/G;->f:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v9

    iget-object v0, p0, Lmyobfuscated/OY/G;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lmyobfuscated/OY/G;->b:Z

    iget-wide v2, p0, Lmyobfuscated/OY/G;->c:J

    iget-wide v4, p0, Lmyobfuscated/OY/G;->d:J

    iget-object v6, p0, Lmyobfuscated/OY/G;->e:Lmyobfuscated/k0/m;

    iget-object v7, p0, Lmyobfuscated/OY/G;->f:Lmyobfuscated/Qk0/a;

    invoke-static/range {v0 .. v9}, Lcom/picsart/studio/editor/tool/remove/composeui/h;->a(Ljava/lang/String;ZJJLmyobfuscated/k0/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
