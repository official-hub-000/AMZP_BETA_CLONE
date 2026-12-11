.class public final synthetic Lmyobfuscated/OY/I;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmyobfuscated/Qk0/a;

.field public final synthetic c:Lmyobfuscated/k0/m;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/OY/I;->a:Z

    iput-object p2, p0, Lmyobfuscated/OY/I;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/OY/I;->c:Lmyobfuscated/k0/m;

    iput-wide p4, p0, Lmyobfuscated/OY/I;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v6

    iget-boolean v0, p0, Lmyobfuscated/OY/I;->a:Z

    iget-object v1, p0, Lmyobfuscated/OY/I;->b:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Lmyobfuscated/OY/I;->c:Lmyobfuscated/k0/m;

    iget-wide v3, p0, Lmyobfuscated/OY/I;->d:J

    invoke-static/range {v0 .. v6}, Lcom/picsart/studio/editor/tool/remove/composeui/i;->a(ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
