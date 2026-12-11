.class public final synthetic Lmyobfuscated/vF/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/a;

.field public final synthetic b:Lmyobfuscated/Qk0/a;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vF/j;->a:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/vF/j;->b:Lmyobfuscated/Qk0/a;

    iput-boolean p3, p0, Lmyobfuscated/vF/j;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/vF/j;->d:Z

    iput p5, p0, Lmyobfuscated/vF/j;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lmyobfuscated/vF/j;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v5

    iget-object v0, p0, Lmyobfuscated/vF/j;->a:Lmyobfuscated/Qk0/a;

    iget-object v1, p0, Lmyobfuscated/vF/j;->b:Lmyobfuscated/Qk0/a;

    iget-boolean v2, p0, Lmyobfuscated/vF/j;->c:Z

    iget-boolean v3, p0, Lmyobfuscated/vF/j;->d:Z

    invoke-static/range {v0 .. v5}, Lmyobfuscated/vF/l;->e(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;ZZLmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
