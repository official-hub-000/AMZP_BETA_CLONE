.class public final Lcom/picsart/jedi/api/launcher/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/km0/a;


# instance fields
.field public final a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Lcom/picsart/jedi/api/launcher/Location;

.field public e:Lcom/picsart/jedi/api/context/Config;

.field public f:Lmyobfuscated/XJ/g;

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/util/HashMap;

.field public k:Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;

.field public final l:Lmyobfuscated/tl0/y;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;)V
    .locals 1

    const-string v0, "miniAppWithLocation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-direct {p0, v0}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iget-object v0, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    iput-object v0, p0, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    iget-object p1, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->c:Lmyobfuscated/tl0/y;

    iput-object p1, p0, Lcom/picsart/jedi/api/launcher/a;->l:Lmyobfuscated/tl0/y;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V
    .locals 3

    const-string v0, "miniApp"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/api/launcher/a;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/jedi/api/launcher/LauncherParamsBuilder$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/jedi/api/launcher/LauncherParamsBuilder$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/jedi/api/launcher/a;->b:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/QJ/a;->a:Lmyobfuscated/rm0/b;

    new-instance v2, Lcom/picsart/jedi/api/launcher/LauncherParamsBuilder$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v0, v1}, Lcom/picsart/jedi/api/launcher/LauncherParamsBuilder$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/jedi/api/launcher/a;->c:Ljava/lang/Object;

    new-instance p1, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {p1}, Lcom/picsart/jedi/api/launcher/Location;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    new-instance p1, Lcom/picsart/jedi/api/context/Config;

    const/4 v0, 0x3

    invoke-direct {p1, v1, v0}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object p1, p0, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    new-instance p1, Lmyobfuscated/XJ/g;

    sget-object v0, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    invoke-static {v0}, Lmyobfuscated/WS/b;->F(Lmyobfuscated/lM/g;)Lmyobfuscated/lM/P;

    move-result-object v0

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p1, v0, v2}, Lmyobfuscated/XJ/g;-><init>(Lmyobfuscated/lM/P;Ljava/util/List;)V

    iput-object p1, p0, Lcom/picsart/jedi/api/launcher/a;->f:Lmyobfuscated/XJ/g;

    new-instance p1, Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1}, Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;-><init>(ZLjava/lang/Integer;)V

    iput-object p1, p0, Lcom/picsart/jedi/api/launcher/a;->k:Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/jedi/api/launcher/LauncherParams;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/jedi/api/launcher/a;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/A;

    new-instance v2, Lcom/picsart/jedi/api/launcher/LauncherParamsBuilder$build$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/jedi/api/launcher/LauncherParamsBuilder$build$1;-><init>(Lcom/picsart/jedi/api/launcher/a;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance v5, Lcom/picsart/jedi/api/launcher/LauncherParams;

    iget-object v7, v0, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v8, v0, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    iget-object v1, v0, Lcom/picsart/jedi/api/launcher/a;->f:Lmyobfuscated/XJ/g;

    iget-object v2, v1, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object v2, v2, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    iget-object v9, v2, Lmyobfuscated/lM/j;->a:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/XJ/g;->b:Ljava/util/List;

    iget-boolean v11, v0, Lcom/picsart/jedi/api/launcher/a;->g:Z

    iget-boolean v12, v0, Lcom/picsart/jedi/api/launcher/a;->h:Z

    iget-object v13, v0, Lcom/picsart/jedi/api/launcher/a;->i:Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/jedi/api/launcher/a;->j:Ljava/util/HashMap;

    iget-object v15, v0, Lcom/picsart/jedi/api/launcher/a;->k:Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;

    iget-object v1, v0, Lcom/picsart/jedi/api/launcher/a;->l:Lmyobfuscated/tl0/y;

    iget-object v6, v0, Lcom/picsart/jedi/api/launcher/a;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v16}, Lcom/picsart/jedi/api/launcher/LauncherParams;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;Lcom/picsart/jedi/api/context/Config;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/util/HashMap;Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;Lmyobfuscated/tl0/y;)V

    return-object v5
.end method

.method public final b(Lcom/picsart/jedi/api/launcher/Location;)V
    .locals 1

    const-string v0, "location"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method
