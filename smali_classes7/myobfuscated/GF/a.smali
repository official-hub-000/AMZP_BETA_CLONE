.class public final synthetic Lmyobfuscated/GF/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lmyobfuscated/GF/a;->a:Ljava/lang/String;

    iput p1, p0, Lmyobfuscated/GF/a;->b:I

    iput-object p6, p0, Lmyobfuscated/GF/a;->c:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/GF/a;->d:Ljava/lang/String;

    iput-boolean p8, p0, Lmyobfuscated/GF/a;->e:Z

    iput-wide p3, p0, Lmyobfuscated/GF/a;->f:J

    iput p2, p0, Lmyobfuscated/GF/a;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/GF/a;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v8

    iget-object v0, p0, Lmyobfuscated/GF/a;->a:Ljava/lang/String;

    iget v1, p0, Lmyobfuscated/GF/a;->b:I

    iget-object v2, p0, Lmyobfuscated/GF/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/GF/a;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/GF/a;->e:Z

    iget-wide v5, p0, Lmyobfuscated/GF/a;->f:J

    invoke-static/range {v0 .. v8}, Lmyobfuscated/GF/c;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
