.class public final synthetic Lmyobfuscated/vF/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lmyobfuscated/Qk0/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLmyobfuscated/Qk0/a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vF/k;->a:Ljava/lang/String;

    iput-wide p2, p0, Lmyobfuscated/vF/k;->b:J

    iput-wide p4, p0, Lmyobfuscated/vF/k;->c:J

    iput-object p6, p0, Lmyobfuscated/vF/k;->d:Lmyobfuscated/Qk0/a;

    iput-object p7, p0, Lmyobfuscated/vF/k;->e:Ljava/lang/String;

    iput p8, p0, Lmyobfuscated/vF/k;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/vF/k;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v8

    iget-object v0, p0, Lmyobfuscated/vF/k;->a:Ljava/lang/String;

    iget-wide v1, p0, Lmyobfuscated/vF/k;->b:J

    iget-wide v3, p0, Lmyobfuscated/vF/k;->c:J

    iget-object v5, p0, Lmyobfuscated/vF/k;->d:Lmyobfuscated/Qk0/a;

    iget-object v6, p0, Lmyobfuscated/vF/k;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lmyobfuscated/vF/l;->c(Ljava/lang/String;JJLmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
