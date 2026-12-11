.class public final synthetic Lmyobfuscated/GF/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/GF/e;->a:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/GF/e;->b:Ljava/lang/String;

    iput p1, p0, Lmyobfuscated/GF/e;->c:I

    iput-object p5, p0, Lmyobfuscated/GF/e;->d:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/GF/e;->e:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/GF/e;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/GF/e;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v6

    iget-object v0, p0, Lmyobfuscated/GF/e;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/GF/e;->b:Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/GF/e;->c:I

    iget-object v3, p0, Lmyobfuscated/GF/e;->d:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/GF/e;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lmyobfuscated/GF/g;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
