.class public final Lmyobfuscated/zR/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# static fields
.field public static final b:Lmyobfuscated/zR/a;

.field public static final c:Lmyobfuscated/zR/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/zR/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/zR/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/zR/a;->b:Lmyobfuscated/zR/a;

    new-instance v0, Lmyobfuscated/zR/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/zR/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/zR/a;->c:Lmyobfuscated/zR/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/zR/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/zR/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/vR/J0;

    check-cast p2, Ljava/lang/String;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wS/b;

    iget-object p1, p1, Lmyobfuscated/vR/J0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/wS/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lmyobfuscated/VT/v;

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "recentType"

    invoke-static {v8, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lmyobfuscated/VT/v;->f:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/VT/v;->g:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/VT/v;->h:Ljava/lang/String;

    iget-object v6, p1, Lmyobfuscated/VT/v;->i:Ljava/lang/String;

    iget-boolean v7, p1, Lmyobfuscated/VT/v;->j:Z

    new-instance v0, Lmyobfuscated/wS/a;

    const-wide/16 v1, 0x0

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/wS/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
