.class public final LZ0/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSw/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZ0/h;

.field public final synthetic b:Ld1/x;


# direct methods
.method public constructor <init>(LZ0/h;Ld1/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/l$a;->a:LZ0/h;

    iput-object p2, p0, LZ0/l$a;->b:Ld1/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ0/b;

    iget-object p2, p0, LZ0/l$a;->b:Ld1/x;

    iget-object p0, p0, LZ0/l$a;->a:LZ0/h;

    invoke-interface {p0, p2, p1}, LZ0/h;->b(Ld1/x;LZ0/b;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
