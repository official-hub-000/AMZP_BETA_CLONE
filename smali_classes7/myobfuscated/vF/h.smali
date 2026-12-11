.class public final synthetic Lmyobfuscated/vF/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/vF/m;

.field public final synthetic b:Lmyobfuscated/Qk0/a;

.field public final synthetic c:Lmyobfuscated/Qk0/a;

.field public final synthetic d:Lmyobfuscated/Qk0/a;

.field public final synthetic e:Lmyobfuscated/Qk0/a;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/vF/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vF/h;->a:Lmyobfuscated/vF/m;

    iput-object p2, p0, Lmyobfuscated/vF/h;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/vF/h;->c:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/vF/h;->d:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lmyobfuscated/vF/h;->e:Lmyobfuscated/Qk0/a;

    iput-boolean p6, p0, Lmyobfuscated/vF/h;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/vF/h;->g:Z

    iput p8, p0, Lmyobfuscated/vF/h;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lmyobfuscated/vF/h;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v8

    iget-object v0, p0, Lmyobfuscated/vF/h;->a:Lmyobfuscated/vF/m;

    iget-object v1, p0, Lmyobfuscated/vF/h;->b:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Lmyobfuscated/vF/h;->c:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lmyobfuscated/vF/h;->d:Lmyobfuscated/Qk0/a;

    iget-object v4, p0, Lmyobfuscated/vF/h;->e:Lmyobfuscated/Qk0/a;

    iget-boolean v5, p0, Lmyobfuscated/vF/h;->f:Z

    iget-boolean v6, p0, Lmyobfuscated/vF/h;->g:Z

    invoke-static/range {v0 .. v8}, Lmyobfuscated/vF/l;->b(Lmyobfuscated/vF/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;ZZLmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
