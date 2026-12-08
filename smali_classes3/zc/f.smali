.class public final synthetic Lzc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc/w$c;


# instance fields
.field public final synthetic a:Lzc/g;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lzc/g;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/f;->a:Lzc/g;

    iput-object p2, p0, Lzc/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lzc/a;Lac/t0;)V
    .locals 1

    iget-object v0, p0, Lzc/f;->a:Lzc/g;

    iget-object p0, p0, Lzc/f;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Lzc/g;->w(Ljava/lang/Object;Lzc/a;Lac/t0;)V

    return-void
.end method
