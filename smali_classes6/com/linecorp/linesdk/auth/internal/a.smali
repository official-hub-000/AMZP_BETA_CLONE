.class public final Lcom/linecorp/linesdk/auth/internal/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;


# direct methods
.method public constructor <init>(Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/linecorp/linesdk/auth/internal/a;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;Lcom/linecorp/linesdk/internal/pkce/PKCECode;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Lmyobfuscated/Bl0/c;
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    const/16 v2, 0x10

    invoke-static {v2}, Lmyobfuscated/rk/a;->a(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/linecorp/linesdk/auth/internal/a;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    iput-object v8, v4, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;->a:Ljava/util/List;

    iget-object v6, v1, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;->b:Ljava/lang/String;

    sget-object v7, Lmyobfuscated/hk/d;->d:Lmyobfuscated/hk/d;

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    :goto_0
    move-object v2, v6

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lmyobfuscated/rk/a;->a(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v2, v7

    :goto_1
    iput-object v2, v4, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "intent://result#Intent;package="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";scheme=lineauth;end"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->a:Ljava/lang/String;

    move-object/from16 v4, p3

    iget-object v10, v4, Lcom/linecorp/linesdk/internal/pkce/PKCECode;->b:Ljava/lang/String;

    sget-object v4, Lcom/linecorp/linesdk/internal/pkce/CodeChallengeMethod;->S256:Lcom/linecorp/linesdk/internal/pkce/CodeChallengeMethod;

    invoke-virtual {v4}, Lcom/linecorp/linesdk/internal/pkce/CodeChallengeMethod;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;->a:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lmyobfuscated/hk/d;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, " "

    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v18, v7

    :goto_3
    const-string v3, "response_type"

    const-string v4, "code"

    const-string v5, "client_id"

    move-object v9, v7

    const-string v7, "state"

    move-object v13, v9

    const-string v9, "code_challenge"

    move-object v14, v11

    const-string v11, "code_challenge_method"

    move-object v15, v13

    const-string v13, "redirect_uri"

    move-object/from16 v16, v15

    const-string v15, "sdk_ver"

    move-object/from16 v17, v16

    const-string v16, "5.8.0"

    move-object/from16 v19, v17

    const-string v17, "scope"

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/r4/a;->L([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "nonce"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v1, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;->c:Lcom/linecorp/linesdk/auth/LineAuthenticationParams$BotPrompt;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v4, "bot_prompt"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v2, "/oauth2/v2.1/authorize/consent"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/r4/a;->H(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "loginChannelId"

    iget-object v4, v0, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->a:Ljava/lang/String;

    const-string v5, "returnUri"

    filled-new-array {v5, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/r4/a;->L([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v1, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;->d:Ljava/util/Locale;

    if-eqz v1, :cond_6

    const-string v3, "ui_locales"

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v0, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->d:Landroid/net/Uri;

    invoke-static {v1, v2}, Lmyobfuscated/r4/a;->H(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v1

    iget-boolean v0, v0, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->e:Z

    new-instance v2, Lmyobfuscated/z/m;

    invoke-direct {v2}, Lmyobfuscated/z/m;-><init>()V

    const v3, 0x106000b

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v3

    const/high16 v5, -0x1000000

    or-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v2, Lmyobfuscated/z/m;->b:Lmyobfuscated/Nh/j;

    iput-object v3, v5, Lmyobfuscated/Nh/j;->a:Ljava/lang/Integer;

    invoke-virtual {v2}, Lmyobfuscated/z/m;->a()Lmyobfuscated/z/n;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/z/n;->a:Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v2, Lmyobfuscated/z/n;->b:Landroid/os/Bundle;

    invoke-static {v4}, Lmyobfuscated/kk/b;->a(Landroid/content/Context;)Lmyobfuscated/kk/b;

    move-result-object v5

    const/4 v6, 0x1

    const-string v7, "android.intent.action.VIEW"

    if-nez v0, :cond_7

    if-eqz v5, :cond_7

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v5, "jp.naver.line.android"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v1, Lmyobfuscated/W8/v;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v2, v6, v3}, Lmyobfuscated/W8/v;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;ZI)V

    goto/16 :goto_5

    :cond_7
    new-instance v0, Landroid/content/Intent;

    const-string v5, "https://"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v0, v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ResolveInfo;

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_8

    invoke-virtual {v9, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_8
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v6, :cond_a

    new-instance v1, Lmyobfuscated/W8/v;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v2, v5, v3}, Lmyobfuscated/W8/v;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;ZI)V

    goto :goto_5

    :cond_a
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const/4 v13, 0x0

    invoke-static {v0, v13}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Landroid/os/Parcelable;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const-string v3, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v1, Lmyobfuscated/W8/v;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v2, v5, v3}, Lmyobfuscated/W8/v;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;ZI)V

    :goto_5
    new-instance v9, Lmyobfuscated/Bl0/c;

    iget-object v0, v1, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/content/Intent;

    iget-object v0, v1, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-boolean v12, v1, Lmyobfuscated/W8/v;->b:Z

    const/16 v13, 0xa

    move-object v11, v14

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/Bl0/c;-><init>(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v9

    :cond_b
    new-instance v0, Landroid/content/ActivityNotFoundException;

    const-string v2, "Activity for LINE log-in is not found. uri="

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->w(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/ActivityNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
