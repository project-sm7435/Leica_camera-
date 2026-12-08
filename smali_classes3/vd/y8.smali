.class public final synthetic Lvd/y8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvd/E8;

.field public final synthetic b:Lvd/u8;

.field public final synthetic c:Lvd/d6;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvd/E8;Lvd/u8;Lvd/d6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/y8;->a:Lvd/E8;

    iput-object p2, p0, Lvd/y8;->b:Lvd/u8;

    iput-object p3, p0, Lvd/y8;->c:Lvd/d6;

    iput-object p4, p0, Lvd/y8;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lvd/y8;->a:Lvd/E8;

    iget-object v1, p0, Lvd/y8;->b:Lvd/u8;

    iget-object v2, p0, Lvd/y8;->c:Lvd/d6;

    iget-object p0, p0, Lvd/y8;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lvd/H8;

    iget-object v4, v3, Lvd/H8;->a:Lvd/e6;

    iput-object v2, v4, Lvd/e6;->b:Lvd/d6;

    iget-object v2, v4, Lvd/e6;->a:Lvd/W7;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lvd/W7;->d:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lid/h;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v2, "NA"

    :goto_1
    new-instance v4, Lvd/V7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Lvd/E8;->a:Ljava/lang/String;

    iput-object v5, v4, Lvd/V7;->a:Ljava/lang/String;

    iget-object v5, v0, Lvd/E8;->b:Ljava/lang/String;

    iput-object v5, v4, Lvd/V7;->b:Ljava/lang/String;

    const-class v5, Lvd/E8;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lvd/E8;->k:Lvd/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    monitor-exit v5

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-static {v6}, Ld0/f;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v6

    new-instance v7, Ld0/g;

    new-instance v8, Ld0/i;

    invoke-direct {v8, v6}, Ld0/i;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v7, v8}, Ld0/g;-><init>(Ld0/i;)V

    new-instance v6, Lvd/L;

    invoke-direct {v6}, Lvd/L;-><init>()V

    const/4 v8, 0x0

    :goto_2
    iget-object v9, v7, Ld0/g;->a:Ld0/i;

    iget-object v9, v9, Ld0/i;->a:Landroid/os/LocaleList;

    invoke-virtual {v9}, Landroid/os/LocaleList;->size()I

    move-result v9

    if-ge v8, v9, :cond_3

    iget-object v9, v7, Ld0/g;->a:Ld0/i;

    iget-object v9, v9, Ld0/i;->a:Landroid/os/LocaleList;

    invoke-virtual {v9, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v9

    sget-object v10, Lze/c;->a:Lid/e;

    invoke-virtual {v9}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lvd/L;->a(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lvd/L;->c()Lvd/a0;

    move-result-object v6

    sput-object v6, Lvd/E8;->k:Lvd/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_3
    iput-object v6, v4, Lvd/V7;->e:Lvd/a0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v4, Lvd/V7;->h:Ljava/lang/Boolean;

    iput-object v2, v4, Lvd/V7;->d:Ljava/lang/String;

    iput-object p0, v4, Lvd/V7;->c:Ljava/lang/String;

    iget-object p0, v0, Lvd/E8;->f:LAd/C;

    invoke-virtual {p0}, LAd/C;->f()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lvd/E8;->f:LAd/C;

    invoke-virtual {p0}, LAd/C;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :cond_4
    iget-object p0, v0, Lvd/E8;->d:Lze/l;

    invoke-virtual {p0}, Lze/l;->a()Ljava/lang/String;

    move-result-object p0

    :goto_4
    iput-object p0, v4, Lvd/V7;->f:Ljava/lang/String;

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v4, Lvd/V7;->j:Ljava/lang/Integer;

    iget p0, v0, Lvd/E8;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v4, Lvd/V7;->k:Ljava/lang/Integer;

    iput-object v4, v3, Lvd/H8;->b:Lvd/V7;

    iget-object p0, v0, Lvd/E8;->c:Lvd/x8;

    invoke-virtual {p0, v1}, Lvd/x8;->a(Lvd/u8;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
