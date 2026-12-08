.class public final LNm/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNm/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LNm/b;


# direct methods
.method public constructor <init>(LNm/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNm/b$a;->a:LNm/b;

    return-void
.end method


# virtual methods
.method public final a(Lkz/z;)Loz/e;
    .locals 2

    iget-object p0, p0, LNm/b$a;->a:LNm/b;

    iget-object p0, p0, LNm/b;->a:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loz/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Loz/e;-><init>(Lkz/x;Lkz/z;Z)V

    return-object v0
.end method
