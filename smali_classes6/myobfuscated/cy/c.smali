.class public final synthetic Lmyobfuscated/cy/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lmyobfuscated/jy/d;

.field public final synthetic c:J

.field public final synthetic d:Lmyobfuscated/gy/a;

.field public final synthetic e:Lmyobfuscated/gy/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/jy/d;JLmyobfuscated/gy/a;Lmyobfuscated/gy/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cy/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/cy/c;->b:Lmyobfuscated/jy/d;

    iput-wide p3, p0, Lmyobfuscated/cy/c;->c:J

    iput-object p5, p0, Lmyobfuscated/cy/c;->d:Lmyobfuscated/gy/a;

    iput-object p6, p0, Lmyobfuscated/cy/c;->e:Lmyobfuscated/gy/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v7

    iget-object v0, p0, Lmyobfuscated/cy/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/cy/c;->b:Lmyobfuscated/jy/d;

    iget-wide v2, p0, Lmyobfuscated/cy/c;->c:J

    iget-object v4, p0, Lmyobfuscated/cy/c;->d:Lmyobfuscated/gy/a;

    iget-object v5, p0, Lmyobfuscated/cy/c;->e:Lmyobfuscated/gy/a;

    invoke-static/range {v0 .. v7}, Lmyobfuscated/b6/c;->b(Ljava/lang/String;Lmyobfuscated/jy/d;JLmyobfuscated/gy/a;Lmyobfuscated/gy/a;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
