.class public final synthetic Lmyobfuscated/GF/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/GF/f;->a:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/GF/f;->b:Ljava/lang/String;

    iput p5, p0, Lmyobfuscated/GF/f;->c:I

    iput-boolean p2, p0, Lmyobfuscated/GF/f;->d:Z

    iput-boolean p3, p0, Lmyobfuscated/GF/f;->e:Z

    iput p6, p0, Lmyobfuscated/GF/f;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/GF/f;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v6

    iget-object v0, p0, Lmyobfuscated/GF/f;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/GF/f;->b:Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/GF/f;->c:I

    iget-boolean v3, p0, Lmyobfuscated/GF/f;->d:Z

    iget-boolean v4, p0, Lmyobfuscated/GF/f;->e:Z

    invoke-static/range {v0 .. v6}, Lmyobfuscated/GF/g;->a(Ljava/lang/String;Ljava/lang/String;IZZLmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
