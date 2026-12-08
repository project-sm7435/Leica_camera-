.class public final Lu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/c;


# instance fields
.field public final synthetic a:Lu/f;


# direct methods
.method public constructor <init>(Lu/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/b;->a:Lu/f;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object p0, p0, Lu/b;->a:Lu/f;

    iget-object p0, p0, Lu/f;->e:Landroid/content/Context;

    const-string v0, "access$getAppContext$p(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
