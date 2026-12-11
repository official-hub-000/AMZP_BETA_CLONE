.class public final Lmyobfuscated/qX/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Oi/j;

.field public final b:Lcom/picsart/editor/domain/entity/history/EditorActionType;


# direct methods
.method public constructor <init>(Lmyobfuscated/Oi/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qX/a;->a:Lmyobfuscated/Oi/j;

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->Companion:Lmyobfuscated/FA/c;

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/FA/c;->a(Ljava/lang/String;)Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/qX/a;->b:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/editor/domain/entity/history/EditorActionType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/qX/a;->b:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Oi/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/qX/a;->a:Lmyobfuscated/Oi/j;

    return-object v0
.end method
