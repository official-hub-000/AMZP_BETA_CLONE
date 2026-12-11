.class public final synthetic Lmyobfuscated/fy/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lmyobfuscated/k0/m;

.field public final synthetic c:Lmyobfuscated/P0/y;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lmyobfuscated/Z0/f;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fy/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/fy/a;->b:Lmyobfuscated/k0/m;

    iput-object p3, p0, Lmyobfuscated/fy/a;->c:Lmyobfuscated/P0/y;

    iput-wide p4, p0, Lmyobfuscated/fy/a;->d:J

    iput p6, p0, Lmyobfuscated/fy/a;->e:I

    iput p7, p0, Lmyobfuscated/fy/a;->f:I

    iput-object p8, p0, Lmyobfuscated/fy/a;->g:Lmyobfuscated/Z0/f;

    iput p9, p0, Lmyobfuscated/fy/a;->h:I

    iput p10, p0, Lmyobfuscated/fy/a;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/fy/a;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v9

    iget-object v0, p0, Lmyobfuscated/fy/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/fy/a;->b:Lmyobfuscated/k0/m;

    iget-object v2, p0, Lmyobfuscated/fy/a;->c:Lmyobfuscated/P0/y;

    iget-wide v3, p0, Lmyobfuscated/fy/a;->d:J

    iget v5, p0, Lmyobfuscated/fy/a;->e:I

    iget v6, p0, Lmyobfuscated/fy/a;->f:I

    iget-object v7, p0, Lmyobfuscated/fy/a;->g:Lmyobfuscated/Z0/f;

    iget v10, p0, Lmyobfuscated/fy/a;->i:I

    invoke-static/range {v0 .. v10}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
